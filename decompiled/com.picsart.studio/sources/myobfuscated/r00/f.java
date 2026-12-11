package myobfuscated.r00;

import com.picsart.studio.R;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements myobfuscated.Qk0.e {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.editor.tools.layers.helper.g b;
    public final /* synthetic */ myobfuscated.Ny.g c;

    public /* synthetic */ f(com.picsart.studio.editor.tools.layers.helper.g gVar, myobfuscated.Ny.g gVar2, int i) {
        this.a = i;
        this.b = gVar;
        this.c = gVar2;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [myobfuscated.r00.d] */
    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        final String str = (String) obj;
        final boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        switch (i) {
            case 0:
                myobfuscated.Rk0.j.j(str, "layerId");
                boolean z = this.c.c;
                final com.picsart.studio.editor.tools.layers.helper.g gVar = this.b;
                gVar.getClass();
                if (!z) {
                    return null;
                }
                final int i2 = 1;
                return new myobfuscated.p388Tb.g(new myobfuscated.p054Cb.f(zBooleanValue ? R.string.remix_gallery_hide_remix_unhide : R.string.profile_hide), zBooleanValue, new myobfuscated.Qk0.a() { // from class: myobfuscated.r00.d
                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i2) {
                            case 0:
                                com.picsart.studio.editor.tools.layers.helper.g gVar2 = gVar;
                                ((myobfuscated.Qk0.e) gVar2.i.c).invoke(str, Boolean.valueOf(!zBooleanValue));
                                gVar2.c();
                                break;
                            default:
                                com.picsart.studio.editor.tools.layers.helper.g gVar3 = gVar;
                                ((myobfuscated.Qk0.e) gVar3.i.b).invoke(str, Boolean.valueOf(!zBooleanValue));
                                gVar3.c();
                                break;
                        }
                        return w.a;
                    }
                });
            default:
                myobfuscated.Rk0.j.j(str, "layerId");
                boolean z2 = this.c.b;
                final com.picsart.studio.editor.tools.layers.helper.g gVar2 = this.b;
                gVar2.getClass();
                if (!z2) {
                    return null;
                }
                final int i3 = 0;
                return new myobfuscated.p388Tb.f(new myobfuscated.p054Cb.f(zBooleanValue ? R.string.editor_tools_crop_unlock : R.string.editor_tools_crop_lock), zBooleanValue, new myobfuscated.Qk0.a() { // from class: myobfuscated.r00.d
                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i3) {
                            case 0:
                                com.picsart.studio.editor.tools.layers.helper.g gVar3 = gVar2;
                                ((myobfuscated.Qk0.e) gVar3.i.c).invoke(str, Boolean.valueOf(!zBooleanValue));
                                gVar3.c();
                                break;
                            default:
                                com.picsart.studio.editor.tools.layers.helper.g gVar4 = gVar2;
                                ((myobfuscated.Qk0.e) gVar4.i.b).invoke(str, Boolean.valueOf(!zBooleanValue));
                                gVar4.c();
                                break;
                        }
                        return w.a;
                    }
                });
        }
    }
}
