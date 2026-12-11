package myobfuscated.p1622pY;

import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.editor.common.band.a;
import java.util.ArrayList;
import kotlin.collections.EmptyList;
import myobfuscated.Cf0.r;
import myobfuscated.Rk0.j;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends r {
    public static final /* synthetic */ int o = 0;
    public final Resources c;
    public final C4289v d;
    public final String e;
    public final MonetizationBadge f;
    public final myobfuscated.Qk0.c g;
    public final AbstractC4266x h;
    public final a i;
    public Object j;
    public ArrayList k;
    public StickerItemLoaded l;
    public BitmapDrawable m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Resources resources, C4289v c4289v, String str, MonetizationBadge monetizationBadge, myobfuscated.Qk0.c cVar) {
        super(7);
        e eVar = K.a;
        d dVar = d.c;
        j.j(str, "stampsFolderPath");
        j.j(dVar, "ioDispatcher");
        this.c = resources;
        this.d = c4289v;
        this.e = str;
        this.f = monetizationBadge;
        this.g = cVar;
        this.h = dVar;
        this.i = new a(new b(this, 0));
        this.j = EmptyList.INSTANCE;
        this.n = 1;
    }
}
