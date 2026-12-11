package myobfuscated.p1292l10;

import androidx.appcompat.app.AppCompatActivity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.ChooserTabType;
import com.picsart.editor.base.EditorFragment;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.templates.toolhelpers.b;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ny.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Wh0.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.C5240i;
import myobfuscated.p1853so.InterfaceC5238g;
import myobfuscated.p2007uz.i;
import myobfuscated.p525a2.C4067a;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends b {
    public final Object O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public f(AppCompatActivity appCompatActivity, EditorFragment editorFragment, i iVar, String str, a aVar, i iVar2) {
        super(appCompatActivity, editorFragment, iVar, str, aVar, iVar2);
        j.j(appCompatActivity, "activity");
        j.j(iVar, "tool");
        j.j(aVar, "limit");
        j.j(iVar2, "layoutIds");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.O = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.templates.toolhelpers.ItemsHelperImpl$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.so.g] */
            @Override // myobfuscated.Qk0.a
            public final InterfaceC5238g invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(InterfaceC5238g.class), aVar4);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [T, androidx.fragment.app.Fragment, myobfuscated.Kr.d] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [T, androidx.fragment.app.Fragment, myobfuscated.Kr.d] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.editor.tools.templates.toolhelpers.d, myobfuscated.p2007uz.e
    public final void f(String str) {
        k kVarD0 = this.b.D0();
        C4067a c4067aY = d.y(kVarD0, "getChildFragmentManager(...)", kVarD0);
        c4067aY.s(R.anim.font_panel_bottom_appear, R.anim.font_panel_bottom_disappear, 0, 0);
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        Fragment fragmentY = kVarD0.c.y("font_chooser_fragment");
        ?? r1 = fragmentY instanceof myobfuscated.p226Kr.d ? (myobfuscated.p226Kr.d) fragmentY : 0;
        ref$ObjectRef.element = r1;
        if (r1 != 0) {
            c4067aY.v(r1);
            c4067aY.h();
            r1.U1(str);
            r1.R1(ChooserTabType.RECENT);
            r1.V1("DEFAULT");
            r1.S1();
            return;
        }
        InterfaceC5238g interfaceC5238g = (InterfaceC5238g) this.O.getValue();
        ChooserOpenConfig chooserOpenConfigF0 = myobfuscated.p1728r4.a.f0(ChooserTabType.DISCOVER);
        String str2 = this.d;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = this.l;
        ?? A = ((C5240i) interfaceC5238g).a(chooserOpenConfigF0, new ChooserAnalyticsData(str2, str3 != null ? str3 : "", str, null, null, false, null, null, null, null, false, false, null, null, null, null, null, null, 0, "DEFAULT", null, null, null, null, null, null, null, null, null, myobfuscated.S6.a.m(str3, "_", SourceParam.ADD_TEXT.getValue()), null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, -1048584, -33, 15));
        c4067aY.m(R.id.font_chooser_fragment_container, A, "font_chooser_fragment", 1);
        c4067aY.h();
        ref$ObjectRef.element = A;
    }

    @Override // com.picsart.studio.editor.tools.templates.toolhelpers.d
    public final boolean x(boolean z) {
        EditorFragment editorFragment = this.b;
        k kVarD0 = editorFragment.D0();
        j.i(kVarD0, "getChildFragmentManager(...)");
        Fragment fragmentY = kVarD0.c.y("font_chooser_fragment");
        myobfuscated.p226Kr.d dVar = fragmentY instanceof myobfuscated.p226Kr.d ? (myobfuscated.p226Kr.d) fragmentY : null;
        if (z) {
            if (dVar != null && dVar.W0()) {
                if (!dVar.onBackPressed()) {
                    k kVarD1 = editorFragment.D0();
                    C4067a c4067aY = c.y(kVarD1, kVarD1);
                    c4067aY.s(R.anim.font_panel_bottom_appear, R.anim.font_panel_bottom_disappear, 0, 0);
                    c4067aY.o(dVar);
                    c4067aY.h();
                }
                return true;
            }
        } else if (dVar != null && dVar.W0()) {
            k kVarD2 = editorFragment.D0();
            C4067a c4067aY2 = c.y(kVarD2, kVarD2);
            c4067aY2.s(R.anim.font_panel_bottom_appear, R.anim.font_panel_bottom_disappear, 0, 0);
            c4067aY2.o(dVar);
            c4067aY2.h();
        }
        return false;
    }
}
