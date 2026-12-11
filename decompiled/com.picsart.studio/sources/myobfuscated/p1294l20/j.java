package myobfuscated.p1294l20;

import com.picsart.editor.addobjects.core.items.itemutils.AlignmentState;
import com.picsart.editor.addobjects.core.items.text.TextArtStyle;
import myobfuscated.Cl0.b;
import myobfuscated.p213Jy.n;

/* JADX INFO: loaded from: classes8.dex */
public final class j {
    public String a;
    public c b;
    public int c;
    public int d;
    public boolean e;
    public boolean f;
    public float g;
    public int h;
    public int i;
    public boolean j;
    public String k;
    public AlignmentState l;
    public int m;
    public boolean n;
    public int o;
    public float p;
    public boolean q;
    public int r;
    public boolean s;
    public boolean t;
    public int u;
    public boolean v;
    public final String w;

    public /* synthetic */ j() {
        this("");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public j(TextArtStyle textArtStyle, n nVar, String str, c cVar, String str2) {
        this(str);
        myobfuscated.Rk0.j.j(textArtStyle, "textArtStyle");
        myobfuscated.Rk0.j.j(nVar, "bendData");
        myobfuscated.Rk0.j.j(str2, "source");
        this.b = cVar;
        this.c = textArtStyle.getFontSize();
        this.d = textArtStyle.getFillColor();
        this.e = textArtStyle.getHasGradient();
        this.f = textArtStyle.getIsGradientModified();
        this.g = textArtStyle.getGradientDegree();
        this.h = textArtStyle.getGradientStartingColor();
        this.i = textArtStyle.getGradientEndingColor();
        this.j = textArtStyle.getIsHasTexture();
        this.k = textArtStyle.getTextureBitmapPath();
        this.l = textArtStyle.getAlignment();
        this.m = textArtStyle.getTextHeight();
        this.n = textArtStyle.getHasStroke();
        this.o = textArtStyle.getStrokeColor();
        this.p = textArtStyle.getStrokeWidth();
        this.q = textArtStyle.getHorizontal();
        this.r = nVar.g;
        this.s = nVar.h;
        this.t = nVar.i;
        this.u = nVar.j;
        this.v = textArtStyle.getIsRecentItem();
        this.w = str2;
    }

    public j(String str) {
        this.a = str;
        this.b = new c(255, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false);
        this.d = -1;
        this.g = 180.0f;
        this.h = -1;
        this.i = -16777216;
        this.l = AlignmentState.CENTER;
        this.o = -16777216;
        this.p = b.B(30.0f) * 0.01f * 20;
        this.q = true;
        this.r = 50;
        this.t = true;
        this.w = "";
    }

    public final String a() {
        return this.a;
    }
}
