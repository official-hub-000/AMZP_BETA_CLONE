package myobfuscated.p354Rf;

import android.util.Pair;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.b;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.source.smoothstreaming.manifest.SsManifestParser$MissingFieldException;
import java.util.LinkedList;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends d {
    public final LinkedList e;
    public int f;
    public int g;
    public long h;
    public long i;
    public long j;
    public int k;
    public boolean l;
    public a m;

    public g(String str) {
        super(null, str, "SmoothStreamingMedia");
        this.k = -1;
        this.m = null;
        this.e = new LinkedList();
    }

    @Override // myobfuscated.p354Rf.d
    public final void d(Object obj) {
        if (obj instanceof b) {
            this.e.add((b) obj);
        } else if (obj instanceof a) {
            d.l(this.m == null);
            this.m = (a) obj;
        }
    }

    @Override // myobfuscated.p354Rf.d
    public final Object e() {
        LinkedList linkedList = this.e;
        int size = linkedList.size();
        b[] bVarArr = new b[size];
        linkedList.toArray(bVarArr);
        if (this.m != null) {
            a aVar = this.m;
            DrmInitData drmInitData = new DrmInitData(new DrmInitData.SchemeData(aVar.a, null, "video/mp4", aVar.b));
            for (int i = 0; i < size; i++) {
                b bVar = bVarArr[i];
                int i2 = bVar.a;
                if (i2 == 2 || i2 == 1) {
                    Format[] formatArr = bVar.j;
                    for (int i3 = 0; i3 < formatArr.length; i3++) {
                        b bVarB = formatArr[i3].b();
                        bVarB.n = drmInitData;
                        formatArr[i3] = new Format(bVarB);
                    }
                }
            }
        }
        int i4 = this.f;
        int i5 = this.g;
        long j = this.h;
        long j2 = this.i;
        long j3 = this.j;
        return new c(i4, i5, j2 == 0 ? -9223372036854775807L : w.J(j2, 1000000L, j), j3 != 0 ? w.J(j3, 1000000L, j) : -9223372036854775807L, this.k, this.l, this.m, bVarArr);
    }

    @Override // myobfuscated.p354Rf.d
    public final void p(XmlPullParser xmlPullParser) throws ParserException {
        this.f = d.o(xmlPullParser, "MajorVersion");
        this.g = d.o(xmlPullParser, "MinorVersion");
        this.h = d.n(xmlPullParser, "TimeScale", 10000000L);
        String attributeValue = xmlPullParser.getAttributeValue(null, "Duration");
        if (attributeValue == null) {
            throw new SsManifestParser$MissingFieldException("Duration");
        }
        try {
            this.i = Long.parseLong(attributeValue);
            this.j = d.n(xmlPullParser, "DVRWindowLength", 0L);
            this.k = d.m(xmlPullParser, "LookaheadCount");
            String attributeValue2 = xmlPullParser.getAttributeValue(null, "IsLive");
            this.l = attributeValue2 != null ? Boolean.parseBoolean(attributeValue2) : false;
            ((LinkedList) this.d).add(Pair.create("TimeScale", Long.valueOf(this.h)));
        } catch (NumberFormatException e) {
            throw new ParserException(e);
        }
    }
}
