package myobfuscated.N8;

import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.exoplayer2.Format;
import com.picsart.studio.R;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public final class z implements t, myobfuscated.V8.a, myobfuscated.p784dg.F {
    public final /* synthetic */ int a;
    public final Resources b;

    public z(Resources resources) {
        this.a = 3;
        resources.getClass();
        this.b = resources;
    }

    public /* synthetic */ z(Resources resources, int i) {
        this.a = i;
        this.b = resources;
    }

    public String a(Format format) {
        String displayName;
        String str = format.c;
        String str2 = format.b;
        if (TextUtils.isEmpty(str) || "und".equals(str)) {
            displayName = "";
        } else {
            displayName = (myobfuscated.p1060hg.w.a >= 21 ? Locale.forLanguageTag(str) : new Locale(str)).getDisplayName();
        }
        String strC = c(displayName, b(format));
        if (TextUtils.isEmpty(strC)) {
            return TextUtils.isEmpty(str2) ? "" : str2;
        }
        return strC;
    }

    public String b(Format format) {
        int i = format.e;
        int i2 = format.e;
        int i3 = i & 2;
        Resources resources = this.b;
        String string = i3 != 0 ? resources.getString(R.string.exo_track_role_alternate) : "";
        if ((i2 & 4) != 0) {
            string = c(string, resources.getString(R.string.exo_track_role_supplementary));
        }
        if ((i2 & 8) != 0) {
            string = c(string, resources.getString(R.string.exo_track_role_commentary));
        }
        return (i2 & 1088) != 0 ? c(string, resources.getString(R.string.exo_track_role_closed_captions)) : string;
    }

    public String c(String... strArr) {
        String string = "";
        for (String str : strArr) {
            if (str.length() > 0) {
                string = TextUtils.isEmpty(string) ? str : this.b.getString(R.string.exo_item_list, string, str);
            }
        }
        return string;
    }

    @Override // myobfuscated.N8.t
    public s l(y yVar) {
        switch (this.a) {
            case 0:
                return new C3736c(this.b, yVar.c(Uri.class, AssetFileDescriptor.class));
            default:
                return new C3736c(this.b, C.b);
        }
    }

    @Override // myobfuscated.V8.a
    public myobfuscated.J8.t o(myobfuscated.J8.t tVar, myobfuscated.G8.g gVar) {
        if (tVar == null) {
            return null;
        }
        return new myobfuscated.Q8.c(this.b, tVar);
    }
}
