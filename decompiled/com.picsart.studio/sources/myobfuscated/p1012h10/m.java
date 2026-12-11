package myobfuscated.p1012h10;

import android.content.Context;
import com.picsart.editor.config.EditorConfiguration;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.addobjects.panel.g;
import com.picsart.studio.editor.tools.templates.colors.a;
import com.picsart.studio.editor.tools.templates.d;
import myobfuscated.P9.c;
import myobfuscated.p054Cb.f;

/* JADX INFO: loaded from: classes8.dex */
public final class m {
    public int a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public Object f;
    public Object g;

    public m(Context context, d dVar, b bVar, b bVar2, c cVar) {
        this.b = dVar;
        this.c = cVar;
        a aVar = new a(context, 6);
        aVar.j = dVar.c1;
        aVar.k = new l(this, 2);
        this.d = aVar;
        g gVar = new g(R.drawable.icon_plus, R.id.background_settings_pattern_button, new f(R.string.add_objects_add), bVar);
        gVar.k = dVar.d1;
        gVar.v = myobfuscated.p1715qu.f.q(EditorConfiguration.Companion);
        gVar.f = new l(this, 3);
        this.e = gVar;
        com.picsart.studio.editor.tools.addobjects.panel.f fVar = new com.picsart.studio.editor.tools.addobjects.panel.f(new f(R.string.gen_add_photo), R.id.background_settings_image_button, bVar2);
        fVar.k = dVar.b1;
        fVar.f = new l(this, 4);
        this.f = fVar;
    }

    public m(String str, int i, Integer num, String str2, String str3) {
        this.b = str;
        this.a = i;
        this.c = num;
        this.d = str2;
        this.e = str3;
    }
}
