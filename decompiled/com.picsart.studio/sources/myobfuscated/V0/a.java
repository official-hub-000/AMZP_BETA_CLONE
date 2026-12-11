package myobfuscated.V0;

import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.media.AudioTrack;
import android.os.LocaleList;
import android.util.Log;
import java.util.ArrayList;
import java.util.Locale;
import myobfuscated.Rk0.j;
import myobfuscated.p1939u2.V;
import myobfuscated.p2158x2.r;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements d {
    public Object a;
    public Object b;
    public Object c;

    public static void a(a aVar, AudioRouting audioRouting) {
        AudioDeviceInfo routedDevice;
        if (((r) aVar.c) == null || (routedDevice = audioRouting.getRoutedDevice()) == null) {
            return;
        }
        ((V) aVar.b).c(routedDevice);
    }

    public void b() {
        AudioTrack audioTrack = (AudioTrack) this.a;
        r rVar = (r) this.c;
        rVar.getClass();
        audioTrack.removeOnRoutingChangedListener(rVar);
        this.c = null;
    }

    @Override // myobfuscated.V0.d
    public c f() {
        LocaleList localeList = LocaleList.getDefault();
        synchronized (((myobfuscated.TT.a) this.c)) {
            try {
                c cVar = (c) this.b;
                if (cVar != null && localeList == ((LocaleList) this.a)) {
                    return cVar;
                }
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    arrayList.add(new b(localeList.get(i)));
                }
                c cVar2 = new c(arrayList);
                this.a = localeList;
                this.b = cVar2;
                return cVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // myobfuscated.V0.d
    public Locale k(String str) {
        Locale localeForLanguageTag = Locale.forLanguageTag(str);
        if (j.e(localeForLanguageTag.toLanguageTag(), "und")) {
            Log.e("Locale", "The language tag " + str + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
        }
        return localeForLanguageTag;
    }
}
