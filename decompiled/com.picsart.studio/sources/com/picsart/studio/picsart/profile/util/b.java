package com.picsart.studio.picsart.profile.util;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.picsart.studio.common.constants.SourceParam;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements g {
    public final Context a;
    public final Object b;
    public final Object c;
    public final myobfuscated.Ck0.g d;
    public final String e;

    /* JADX WARN: Multi-variable type inference failed */
    public b(Context context) {
        j.j(context, "context");
        this.a = context;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.picsart.profile.util.OpenLoginBeforeShareHandler$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Jm.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p205Jm.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p205Jm.b.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.picsart.profile.util.OpenLoginBeforeShareHandler$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.aN.d] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p552aN.d invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.p552aN.d.class), aVar3);
            }
        });
        this.d = kotlin.a.b(new myobfuscated.p254Mb.b(this, 17));
        this.e = "key_editor_done_count";
    }

    public final boolean a(FragmentActivity fragmentActivity, String str, myobfuscated.p861em.b bVar) {
        int i;
        int i2;
        j.j(fragmentActivity, "activity");
        j.j(str, "editorSession");
        j.j(bVar, "authenticationFlowProvider");
        myobfuscated.Ck0.g gVar = this.d;
        Object value = gVar.getValue();
        j.i(value, "getValue(...)");
        SharedPreferences.Editor editorEdit = ((SharedPreferences) value).edit();
        Object value2 = gVar.getValue();
        j.i(value2, "getValue(...)");
        String str2 = this.e;
        editorEdit.putInt(str2, ((SharedPreferences) value2).getInt(str2, 0) + 1).apply();
        myobfuscated.p1133im.a aVarB = b();
        Object value3 = gVar.getValue();
        j.i(value3, "getValue(...)");
        int i3 = ((SharedPreferences) value3).getInt(str2, 0);
        if (aVarB != null && i3 >= (i2 = aVarB.b) && i3 < i2 + aVarB.a) {
            Bundle bundle = new Bundle();
            bundle.putString("source", SourceParam.EDITOR.getValue());
            bundle.putBoolean("key_force_show_skip_button", true);
            myobfuscated.Eg0.g.c0(fragmentActivity, new OpenLoginBeforeShareHandler$checkAndOpenLogin$1(bVar, fragmentActivity, bundle, null));
        }
        myobfuscated.p1133im.a aVarB2 = b();
        Object value4 = gVar.getValue();
        j.i(value4, "getValue(...)");
        int i4 = ((SharedPreferences) value4).getInt(str2, 0);
        return aVarB2 != null && i4 >= (i = aVarB2.b) && i4 < i + aVarB2.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final myobfuscated.p1133im.a b() {
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new OpenLoginBeforeShareHandler$getEditorDoneSettings$1(ref$ObjectRef, this, null));
        return (myobfuscated.p1133im.a) ref$ObjectRef.element;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
