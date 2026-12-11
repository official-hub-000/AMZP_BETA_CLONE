package myobfuscated.JZ;

import android.graphics.Bitmap;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.tool.adjust.AdjustFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.adjust.AddObjectSupportFragment;
import java.util.ArrayList;
import java.util.Map;
import myobfuscated.Ck0.w;
import myobfuscated.SX.o;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ AddObjectSupportFragment b;

    public /* synthetic */ a(AddObjectSupportFragment addObjectSupportFragment, int i) {
        this.a = i;
        this.b = addObjectSupportFragment;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        int i2 = 1;
        w wVar = w.a;
        AddObjectSupportFragment addObjectSupportFragment = this.b;
        switch (i) {
            case 0:
                p[] pVarArr = AddObjectSupportFragment.e1;
                String str = addObjectSupportFragment.C0;
                if (str != null) {
                    addObjectSupportFragment.T1().a(str);
                }
                addObjectSupportFragment.N1();
                break;
            case 1:
                myobfuscated.p028Aw.b bVar = addObjectSupportFragment.K0;
                CacheableBitmap cacheableBitmap = addObjectSupportFragment.R0;
                Bitmap bitmapE = cacheableBitmap != null ? cacheableBitmap.e() : null;
                if (bitmapE == null) {
                    bVar.getClass();
                } else {
                    bVar.p().v(new d(bVar, bitmapE, i2));
                }
                break;
            case 2:
                p[] pVarArr2 = AddObjectSupportFragment.e1;
                myobfuscated.p157Gz.a.a(new myobfuscated.p978gX.a(addObjectSupportFragment.g0, addObjectSupportFragment.f0));
                break;
            case 3:
                o oVar = addObjectSupportFragment.c1;
                String strB = oVar != null ? oVar.b() : null;
                if (strB == null) {
                    strB = "";
                }
                addObjectSupportFragment.T2().n.d(strB);
                break;
            case 4:
                addObjectSupportFragment.Y0 = true;
                String str2 = addObjectSupportFragment.C0;
                if (str2 != null) {
                    addObjectSupportFragment.T1().b(str2);
                }
                if (!addObjectSupportFragment.Y0) {
                    addObjectSupportFragment.U2("back");
                } else {
                    addObjectSupportFragment.U2("cancel");
                }
                break;
            case 5:
                AdjustFragment.History history = addObjectSupportFragment.M0;
                if (history != null) {
                    ArrayList arrayList = history.a;
                    int i3 = history.b;
                    if (i3 != 0) {
                        history.b = i3 - 1;
                        myobfuscated.EQ.a aVar = history.c;
                        if (aVar != null) {
                            aVar.b((Map) arrayList.get(i3), (Map) arrayList.get(history.b));
                        }
                    }
                    a aVar2 = history.d;
                    if (aVar2 != null) {
                        aVar2.invoke();
                    }
                }
                addObjectSupportFragment.V2(null, null);
                break;
            default:
                AdjustFragment.History history2 = addObjectSupportFragment.M0;
                if (history2 != null) {
                    int i4 = history2.b;
                    ArrayList arrayList2 = history2.a;
                    if (i4 < arrayList2.size()) {
                        int i5 = history2.b;
                        history2.b = i5 + 1;
                        myobfuscated.EQ.a aVar3 = history2.c;
                        if (aVar3 != null) {
                            aVar3.b((Map) arrayList2.get(i5), (Map) arrayList2.get(history2.b));
                        }
                        a aVar4 = history2.d;
                        if (aVar4 != null) {
                            aVar4.invoke();
                        }
                    }
                }
                addObjectSupportFragment.V2(null, null);
                break;
        }
        return wVar;
    }
}
