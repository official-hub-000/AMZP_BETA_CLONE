package com.picsart.createflow.dolphin3.data.repoimpl;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.createflow.data.CreateFlowApiService;
import com.picsart.studio.R;
import java.io.File;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p2136wk.K;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC5579l {
    public final Context a;
    public final K b;
    public final CreateFlowApiService c;
    public final myobfuscated.p2339zb0.c d;
    public final SharedPreferences e;

    public c(Context context, K k, CreateFlowApiService createFlowApiService, myobfuscated.p2339zb0.c cVar) {
        this.a = context;
        this.b = k;
        this.c = createFlowApiService;
        this.d = cVar;
        SharedPreferences sharedPreferences = context.getSharedPreferences("growth_test_shared_pref", 0);
        j.i(sharedPreferences, "getSharedPreferences(...)");
        this.e = sharedPreferences;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        CreateFlowDolphinRepoImpl$getBackgroundsByPackage$1 createFlowDolphinRepoImpl$getBackgroundsByPackage$1;
        if (continuationImpl instanceof CreateFlowDolphinRepoImpl$getBackgroundsByPackage$1) {
            createFlowDolphinRepoImpl$getBackgroundsByPackage$1 = (CreateFlowDolphinRepoImpl$getBackgroundsByPackage$1) continuationImpl;
            int i = createFlowDolphinRepoImpl$getBackgroundsByPackage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                createFlowDolphinRepoImpl$getBackgroundsByPackage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                createFlowDolphinRepoImpl$getBackgroundsByPackage$1 = new CreateFlowDolphinRepoImpl$getBackgroundsByPackage$1(this, continuationImpl);
            }
        } else {
            createFlowDolphinRepoImpl$getBackgroundsByPackage$1 = new CreateFlowDolphinRepoImpl$getBackgroundsByPackage$1(this, continuationImpl);
        }
        Object backgroundsByPackage = createFlowDolphinRepoImpl$getBackgroundsByPackage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = createFlowDolphinRepoImpl$getBackgroundsByPackage$1.label;
        if (i2 == 0) {
            kotlin.b.b(backgroundsByPackage);
            createFlowDolphinRepoImpl$getBackgroundsByPackage$1.L$0 = null;
            createFlowDolphinRepoImpl$getBackgroundsByPackage$1.label = 1;
            backgroundsByPackage = this.c.getBackgroundsByPackage(str, createFlowDolphinRepoImpl$getBackgroundsByPackage$1);
            if (backgroundsByPackage == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(backgroundsByPackage);
        }
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) backgroundsByPackage;
        if (jVar instanceof i) {
            return (List) myobfuscated.p660bv.d.a.b(((i) jVar).b);
        }
        if (jVar instanceof h) {
            return l.D();
        }
        throw new NoWhenBranchMatchedException();
    }

    public final String b() {
        String string = this.e.getString("create.flow.recent.color", "");
        return string == null ? "" : string;
    }

    public final String c() {
        Context context = this.a;
        String string = context.getResources().getString(R.string.tmp_dir_common);
        j.i(string, "getString(...)");
        String strL = myobfuscated.S6.a.l(context.getString(R.string.image_pre_name), "_color");
        String path = context.getFilesDir().getPath();
        String str = File.separator;
        return myobfuscated.A7.b.q(path, str, string, str, strL);
    }

    public final boolean d() {
        return ((com.picsart.user.userstate.a) this.d).c();
    }

    public final void e(String str) {
        j.j(str, X3.i.S);
        SharedPreferences.Editor editorEdit = this.e.edit();
        editorEdit.putString("create.flow.recent.color", str);
        editorEdit.apply();
    }
}
