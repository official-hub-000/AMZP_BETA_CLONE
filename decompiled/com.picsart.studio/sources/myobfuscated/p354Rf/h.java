package myobfuscated.p354Rf;

import android.util.Pair;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.source.smoothstreaming.manifest.SsManifestParser$MissingFieldException;
import com.ironsource.X3;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.LinkedList;
import myobfuscated.A7.b;
import myobfuscated.p1060hg.w;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes4.dex */
public final class h extends d {
    public final String e;
    public final LinkedList f;
    public int g;
    public String h;
    public long i;
    public String j;
    public String k;
    public int l;
    public int m;
    public int n;
    public int o;
    public String p;
    public ArrayList q;
    public long r;

    public h(d dVar, String str) {
        super(dVar, str, "StreamIndex");
        this.e = str;
        this.f = new LinkedList();
    }

    @Override // myobfuscated.p354Rf.d
    public final void d(Object obj) {
        if (obj instanceof Format) {
            this.f.add((Format) obj);
        }
    }

    @Override // myobfuscated.p354Rf.d
    public final Object e() {
        LinkedList linkedList = this.f;
        Format[] formatArr = new Format[linkedList.size()];
        linkedList.toArray(formatArr);
        String str = this.k;
        int i = this.g;
        String str2 = this.h;
        long j = this.i;
        String str3 = this.j;
        int i2 = this.l;
        int i3 = this.m;
        int i4 = this.n;
        int i5 = this.o;
        String str4 = this.p;
        ArrayList arrayList = this.q;
        long j2 = this.r;
        int i6 = w.a;
        int size = arrayList.size();
        long[] jArr = new long[size];
        if (j >= 1000000 && j % 1000000 == 0) {
            long j3 = j / 1000000;
            for (int i7 = 0; i7 < size; i7++) {
                jArr[i7] = ((Long) arrayList.get(i7)).longValue() / j3;
            }
        } else if (j >= 1000000 || 1000000 % j != 0) {
            double d = 1000000 / j;
            int i8 = 0;
            while (i8 < size) {
                double d2 = d;
                jArr[i8] = (long) (((Long) arrayList.get(i8)).longValue() * d2);
                i8++;
                d = d2;
            }
        } else {
            long j4 = 1000000 / j;
            for (int i9 = 0; i9 < size; i9++) {
                jArr[i9] = ((Long) arrayList.get(i9)).longValue() * j4;
            }
        }
        return new b(this.e, str, i, str2, j, str3, i2, i3, i4, i5, str4, formatArr, arrayList, jArr, w.J(j2, 1000000L, j));
    }

    @Override // myobfuscated.p354Rf.d
    public final boolean j(String str) {
        return ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM.equals(str);
    }

    @Override // myobfuscated.p354Rf.d
    public final void p(XmlPullParser xmlPullParser) throws ParserException {
        LinkedList linkedList = (LinkedList) this.d;
        int i = 1;
        if (!ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM.equals(xmlPullParser.getName())) {
            String attributeValue = xmlPullParser.getAttributeValue(null, "Type");
            if (attributeValue == null) {
                throw new SsManifestParser$MissingFieldException("Type");
            }
            if (!MimeTypes.BASE_TYPE_AUDIO.equalsIgnoreCase(attributeValue)) {
                if (MimeTypes.BASE_TYPE_VIDEO.equalsIgnoreCase(attributeValue)) {
                    i = 2;
                } else {
                    if (!X3.i.K0.equalsIgnoreCase(attributeValue)) {
                        throw new ParserException(b.p("Invalid key value[", attributeValue, X3.j.e));
                    }
                    i = 3;
                }
            }
            this.g = i;
            linkedList.add(Pair.create("Type", Integer.valueOf(i)));
            if (this.g == 3) {
                String attributeValue2 = xmlPullParser.getAttributeValue(null, "Subtype");
                if (attributeValue2 == null) {
                    throw new SsManifestParser$MissingFieldException("Subtype");
                }
                this.h = attributeValue2;
            } else {
                this.h = xmlPullParser.getAttributeValue(null, "Subtype");
            }
            linkedList.add(Pair.create("Subtype", this.h));
            this.j = xmlPullParser.getAttributeValue(null, "Name");
            String attributeValue3 = xmlPullParser.getAttributeValue(null, "Url");
            if (attributeValue3 == null) {
                throw new SsManifestParser$MissingFieldException("Url");
            }
            this.k = attributeValue3;
            this.l = d.m(xmlPullParser, "MaxWidth");
            this.m = d.m(xmlPullParser, "MaxHeight");
            this.n = d.m(xmlPullParser, "DisplayWidth");
            this.o = d.m(xmlPullParser, "DisplayHeight");
            String attributeValue4 = xmlPullParser.getAttributeValue(null, "Language");
            this.p = attributeValue4;
            linkedList.add(Pair.create("Language", attributeValue4));
            long jM = d.m(xmlPullParser, "TimeScale");
            this.i = jM;
            if (jM == -1) {
                this.i = ((Long) f("TimeScale")).longValue();
            }
            this.q = new ArrayList();
            return;
        }
        int size = this.q.size();
        long jN = d.n(xmlPullParser, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, -9223372036854775807L);
        if (jN == -9223372036854775807L) {
            if (size == 0) {
                jN = 0;
            } else {
                if (this.r == -1) {
                    throw new ParserException("Unable to infer start time");
                }
                jN = ((Long) this.q.get(size - 1)).longValue() + this.r;
            }
        }
        this.q.add(Long.valueOf(jN));
        this.r = d.n(xmlPullParser, "d", -9223372036854775807L);
        long jN2 = d.n(xmlPullParser, "r", 1L);
        if (jN2 > 1 && this.r == -9223372036854775807L) {
            throw new ParserException("Repeated chunk with unspecified duration");
        }
        while (true) {
            long j = i;
            if (j >= jN2) {
                return;
            }
            this.q.add(Long.valueOf((this.r * j) + jN));
            i++;
        }
    }
}
