package myobfuscated.p038Bh;

import android.media.MediaCodecInfo;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.common.api.Api;
import com.google.android.material.search.SearchView;
import myobfuscated.F1.B;
import myobfuscated.F1.N0;
import myobfuscated.p1941u3.I;
import myobfuscated.p1941u3.InterfaceC5402t;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class b implements B, InterfaceC5402t {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b(Object obj, int i, int i2) {
        this.c = obj;
        this.a = i;
        this.b = i2;
    }

    @Override // myobfuscated.p1941u3.InterfaceC5402t
    public int c(MediaCodecInfo mediaCodecInfo) {
        String str = (String) this.c;
        int i = this.a;
        int i2 = this.b;
        Size sizeG = I.g(mediaCodecInfo, str, i, i2);
        if (sizeG == null) {
            return Api.BaseClientBuilder.API_PRIORITY_OTHER;
        }
        return Math.abs((i * i2) - (sizeG.getHeight() * sizeG.getWidth()));
    }

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.c;
        int i = SearchView.D;
        marginLayoutParams.leftMargin = n0.b() + this.a;
        marginLayoutParams.rightMargin = n0.c() + this.b;
        return n0;
    }
}
