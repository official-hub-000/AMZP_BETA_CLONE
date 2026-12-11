package com.picsart.userProjects.internal.cloudProject.edit;

import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.atoms.badge.Size;
import com.ds.cascade.atoms.badge.ToolBadge;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.B5;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.embedded.editor.impl.WebEditorMainActivity;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.replay.service.PreferredEditor;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.io.File;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.A20.i;
import myobfuscated.Ck0.w;
import myobfuscated.Eg0.g;
import myobfuscated.MM.c;
import myobfuscated.Qb0.e;
import myobfuscated.Qb0.f;
import myobfuscated.Qb0.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1437n.C4863h;
import myobfuscated.p1437n.DialogInterfaceC4864i;
import myobfuscated.p2136wk.J;
import myobfuscated.p2280yj.a0;
import myobfuscated.p275Mz.m;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p927fl0.k;
import myobfuscated.p927fl0.l;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements e {
    public final com.picsart.replay.service.a a;
    public final myobfuscated.Ac0.e b;
    public final myobfuscated.Bg0.b c;
    public final myobfuscated.p026Au.b d;

    public b(com.picsart.replay.service.a aVar, myobfuscated.Ac0.e eVar, myobfuscated.Bg0.b bVar, myobfuscated.Nd0.b bVar2, myobfuscated.p026Au.b bVar3) {
        this.a = aVar;
        this.b = eVar;
        this.c = bVar;
        this.d = bVar3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(b bVar, String str, PreferredEditor preferredEditor, ContinuationImpl continuationImpl) {
        RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1 realCloudProjectEditorLauncher$canBeOpenedV3Projects$1;
        com.picsart.replay.service.a aVar = bVar.a;
        if (continuationImpl instanceof RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1) {
            realCloudProjectEditorLauncher$canBeOpenedV3Projects$1 = (RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1) continuationImpl;
            int i = realCloudProjectEditorLauncher$canBeOpenedV3Projects$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCloudProjectEditorLauncher$canBeOpenedV3Projects$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCloudProjectEditorLauncher$canBeOpenedV3Projects$1 = new RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1(bVar, continuationImpl);
            }
        } else {
            realCloudProjectEditorLauncher$canBeOpenedV3Projects$1 = new RealCloudProjectEditorLauncher$canBeOpenedV3Projects$1(bVar, continuationImpl);
        }
        Object objJ = realCloudProjectEditorLauncher$canBeOpenedV3Projects$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realCloudProjectEditorLauncher$canBeOpenedV3Projects$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objJ);
            if (j.e(str, "3")) {
                realCloudProjectEditorLauncher$canBeOpenedV3Projects$1.L$0 = str;
                realCloudProjectEditorLauncher$canBeOpenedV3Projects$1.L$1 = preferredEditor;
                realCloudProjectEditorLauncher$canBeOpenedV3Projects$1.label = 1;
                objJ = aVar.j(realCloudProjectEditorLauncher$canBeOpenedV3Projects$1);
                if (objJ != coroutineSingletons) {
                }
            }
            return Boolean.valueOf(z);
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objJ);
            return objJ;
        }
        preferredEditor = (PreferredEditor) realCloudProjectEditorLauncher$canBeOpenedV3Projects$1.L$1;
        str = (String) realCloudProjectEditorLauncher$canBeOpenedV3Projects$1.L$0;
        kotlin.b.b(objJ);
        if (!((List) objJ).contains(str)) {
            z = false;
        } else if (preferredEditor != PreferredEditor.NATIVE) {
            if (preferredEditor == null) {
                realCloudProjectEditorLauncher$canBeOpenedV3Projects$1.L$0 = null;
                realCloudProjectEditorLauncher$canBeOpenedV3Projects$1.L$1 = null;
                realCloudProjectEditorLauncher$canBeOpenedV3Projects$1.label = 2;
                Object objG = aVar.g(realCloudProjectEditorLauncher$canBeOpenedV3Projects$1);
                return objG == coroutineSingletons ? coroutineSingletons : objG;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Failed to calculate best type for var: r0v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v14 ??, new type: myobfuscated.fl0.k
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r0v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v14 ??, new type: myobfuscated.fl0.k
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r0v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v16 ??, new type: myobfuscated.fl0.k
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r5v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v12 ??, new type: java.lang.Throwable
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r5v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v12 ??, new type: java.lang.Throwable
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r5v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v13 ??, new type: java.lang.Throwable
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r5v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v19 ??, new type: java.lang.Throwable
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r5v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v20 ??, new type: java.lang.Throwable
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r0v14 ??, new type: myobfuscated.fl0.o
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderAllow(TypeUpdate.java:66)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryWiderObjects(FixTypesVisitor.java:795)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:249)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
        */
    public static final java.lang.Object b(com.picsart.userProjects.internal.cloudProject.edit.b r19, myobfuscated.p927fl0.l r20, androidx.fragment.app.FragmentActivity r21, java.lang.String r22, myobfuscated.Qb0.h r23, java.util.Map r24, kotlin.coroutines.jvm.internal.ContinuationImpl r25) {
        /*
            Method dump skipped, instruction units count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.edit.b.b(com.picsart.userProjects.internal.cloudProject.edit.b, myobfuscated.fl0.l, androidx.fragment.app.FragmentActivity, java.lang.String, myobfuscated.Qb0.h, java.util.Map, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0021  */
    public static final Object c(b bVar, l lVar, FragmentActivity fragmentActivity, myobfuscated.Xb0.a aVar, h hVar, Map map, ContinuationImpl continuationImpl) {
        RealCloudProjectEditorLauncher$duplicateProject$1 realCloudProjectEditorLauncher$duplicateProject$1;
        AlertDialog alertDialogJ0;
        Map map2;
        Throwable th;
        Object objD;
        l lVar2;
        l lVar3;
        l lVar4;
        FragmentActivity fragmentActivity2 = fragmentActivity;
        h hVar2 = hVar;
        bVar.getClass();
        if (continuationImpl instanceof RealCloudProjectEditorLauncher$duplicateProject$1) {
            realCloudProjectEditorLauncher$duplicateProject$1 = (RealCloudProjectEditorLauncher$duplicateProject$1) continuationImpl;
            int i = realCloudProjectEditorLauncher$duplicateProject$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCloudProjectEditorLauncher$duplicateProject$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCloudProjectEditorLauncher$duplicateProject$1 = new RealCloudProjectEditorLauncher$duplicateProject$1(bVar, continuationImpl);
            }
        } else {
            realCloudProjectEditorLauncher$duplicateProject$1 = new RealCloudProjectEditorLauncher$duplicateProject$1(bVar, continuationImpl);
        }
        RealCloudProjectEditorLauncher$duplicateProject$1 realCloudProjectEditorLauncher$duplicateProject$2 = realCloudProjectEditorLauncher$duplicateProject$1;
        Object obj = realCloudProjectEditorLauncher$duplicateProject$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realCloudProjectEditorLauncher$duplicateProject$2.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            alertDialogJ0 = g.j0(fragmentActivity2, null, new myobfuscated.p2341zc0.a(lVar, 1), 10);
            myobfuscated.Ac0.e eVar = bVar.b;
            String string = fragmentActivity2.getString(R.string.replay_copy, aVar.b);
            j.i(string, "getString(...)");
            f fVar = hVar2.a;
            EditorProjectMetadata.a aVar2 = new EditorProjectMetadata.a(fVar.a, fVar.b);
            boolean z = hVar2.g;
            String str = hVar2.d;
            realCloudProjectEditorLauncher$duplicateProject$2.L$0 = lVar;
            realCloudProjectEditorLauncher$duplicateProject$2.L$1 = fragmentActivity2;
            realCloudProjectEditorLauncher$duplicateProject$2.L$2 = null;
            realCloudProjectEditorLauncher$duplicateProject$2.L$3 = hVar2;
            map2 = map;
            realCloudProjectEditorLauncher$duplicateProject$2.L$4 = map2;
            realCloudProjectEditorLauncher$duplicateProject$2.L$5 = alertDialogJ0;
            realCloudProjectEditorLauncher$duplicateProject$2.label = 1;
            th = null;
            objD = ((com.picsart.userProjects.internal.cloudProject.edit.manager.prepare.a) eVar).d(string, aVar, aVar2, z, false, str, realCloudProjectEditorLauncher$duplicateProject$2);
            if (objD != coroutineSingletons) {
                lVar2 = lVar;
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                lVar4 = (l) realCloudProjectEditorLauncher$duplicateProject$2.L$0;
                kotlin.b.b(obj);
                th = null;
                ((k) lVar4).v(th);
                return wVar;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            lVar3 = (l) realCloudProjectEditorLauncher$duplicateProject$2.L$0;
            kotlin.b.b(obj);
            th = null;
            ((k) lVar3).v(th);
            return wVar;
        }
        AlertDialog alertDialog = (AlertDialog) realCloudProjectEditorLauncher$duplicateProject$2.L$5;
        Map map3 = (Map) realCloudProjectEditorLauncher$duplicateProject$2.L$4;
        hVar2 = (h) realCloudProjectEditorLauncher$duplicateProject$2.L$3;
        FragmentActivity fragmentActivity3 = (FragmentActivity) realCloudProjectEditorLauncher$duplicateProject$2.L$1;
        lVar2 = (l) realCloudProjectEditorLauncher$duplicateProject$2.L$0;
        kotlin.b.b(obj);
        map2 = map3;
        fragmentActivity2 = fragmentActivity3;
        objD = obj;
        alertDialogJ0 = alertDialog;
        th = null;
        c cVar = (c) objD;
        alertDialogJ0.dismiss();
        if (fragmentActivity2.isFinishing()) {
            ((k) lVar2).v(th);
            return wVar;
        }
        if (cVar instanceof myobfuscated.MM.b) {
            String absolutePath = ((File) ((myobfuscated.MM.b) cVar).a).getAbsolutePath();
            j.i(absolutePath, "getAbsolutePath(...)");
            bVar.g(fragmentActivity2, absolutePath, hVar2, map2);
            realCloudProjectEditorLauncher$duplicateProject$2.L$0 = lVar2;
            realCloudProjectEditorLauncher$duplicateProject$2.L$1 = th;
            realCloudProjectEditorLauncher$duplicateProject$2.L$2 = th;
            realCloudProjectEditorLauncher$duplicateProject$2.L$3 = th;
            realCloudProjectEditorLauncher$duplicateProject$2.L$4 = th;
            realCloudProjectEditorLauncher$duplicateProject$2.L$5 = th;
            realCloudProjectEditorLauncher$duplicateProject$2.L$6 = th;
            realCloudProjectEditorLauncher$duplicateProject$2.label = 2;
            if (((k) lVar2).d.d(myobfuscated.Qb0.c.a, realCloudProjectEditorLauncher$duplicateProject$2) != coroutineSingletons) {
                lVar4 = lVar2;
                ((k) lVar4).v(th);
                return wVar;
            }
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            myobfuscated.Qb0.b bVar2 = new myobfuscated.Qb0.b(((myobfuscated.MM.a) cVar).a);
            realCloudProjectEditorLauncher$duplicateProject$2.L$0 = lVar2;
            realCloudProjectEditorLauncher$duplicateProject$2.L$1 = th;
            realCloudProjectEditorLauncher$duplicateProject$2.L$2 = th;
            realCloudProjectEditorLauncher$duplicateProject$2.L$3 = th;
            realCloudProjectEditorLauncher$duplicateProject$2.L$4 = th;
            realCloudProjectEditorLauncher$duplicateProject$2.L$5 = th;
            realCloudProjectEditorLauncher$duplicateProject$2.L$6 = th;
            realCloudProjectEditorLauncher$duplicateProject$2.label = 3;
            if (((k) lVar2).d.d(bVar2, realCloudProjectEditorLauncher$duplicateProject$2) != coroutineSingletons) {
                lVar3 = lVar2;
                ((k) lVar3).v(th);
                return wVar;
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x015c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0160  */
    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x017f, code lost:
    
        if (((myobfuscated.p927fl0.k) r0).d.d(myobfuscated.Qb0.c.a, r2) == r4) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d(com.picsart.userProjects.internal.cloudProject.edit.b r17, android.content.Context r18, java.lang.String r19, java.lang.String r20, myobfuscated.p927fl0.l r21, androidx.fragment.app.Fragment r22, myobfuscated.Qb0.f r23, kotlin.coroutines.jvm.internal.ContinuationImpl r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.edit.b.d(com.picsart.userProjects.internal.cloudProject.edit.b, android.content.Context, java.lang.String, java.lang.String, myobfuscated.fl0.l, androidx.fragment.app.Fragment, myobfuscated.Qb0.f, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final C2953m e(Fragment fragment, h hVar, Map map) {
        j.j(fragment, "fragment");
        return new C2953m(y.s(y.h(new RealCloudProjectEditorLauncher$launchProjectEditor$1(fragment, hVar, this, map, null)), ((J) this.d).b()), new RealCloudProjectEditorLauncher$launchProjectEditor$2(null));
    }

    public final String f(Resources resources, Exception exc) {
        j.j(exc, "exception");
        if (exc instanceof PicsArtNoNetworkException) {
            String string = resources.getString(R.string.msg_error_no_network_connection);
            j.g(string);
            return string;
        }
        String string2 = resources.getString(R.string.something_went_wrong);
        j.g(string2);
        return string2;
    }

    public final void g(FragmentActivity fragmentActivity, String str, h hVar, Map map) {
        Set<Map.Entry> setEntrySet;
        myobfuscated.FE.a aVar = new myobfuscated.FE.a("picsart://editor", true);
        aVar.e(str, "path");
        aVar.e("project", "media-type");
        aVar.e(hVar.a.a, "analytic-source");
        f fVar = hVar.a;
        aVar.e(fVar.c, "analytic-origin");
        aVar.e(fVar.b, "source-sid");
        aVar.e(Boolean.TRUE, "is-cloud-project");
        aVar.e(Boolean.valueOf(hVar.j), "launch_with_new_task");
        String str2 = hVar.f;
        if (str2 != null && str2.length() != 0) {
            aVar.e(str2, "component");
        }
        if (map != null && (setEntrySet = map.entrySet()) != null) {
            for (Map.Entry entry : setEntrySet) {
                aVar.e(entry.getValue(), (String) entry.getKey());
            }
        }
        myobfuscated.T50.h.i(fragmentActivity, aVar.u());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    public final Object h(l lVar, Context context, String str, String str2, f fVar, ContinuationImpl continuationImpl) {
        RealCloudProjectEditorLauncher$openWebToMobile$1 realCloudProjectEditorLauncher$openWebToMobile$1;
        Throwable th;
        l lVar2 = lVar;
        if (continuationImpl instanceof RealCloudProjectEditorLauncher$openWebToMobile$1) {
            realCloudProjectEditorLauncher$openWebToMobile$1 = (RealCloudProjectEditorLauncher$openWebToMobile$1) continuationImpl;
            int i = realCloudProjectEditorLauncher$openWebToMobile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCloudProjectEditorLauncher$openWebToMobile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realCloudProjectEditorLauncher$openWebToMobile$1 = new RealCloudProjectEditorLauncher$openWebToMobile$1(this, continuationImpl);
            }
        } else {
            realCloudProjectEditorLauncher$openWebToMobile$1 = new RealCloudProjectEditorLauncher$openWebToMobile$1(this, continuationImpl);
        }
        Object obj = realCloudProjectEditorLauncher$openWebToMobile$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realCloudProjectEditorLauncher$openWebToMobile$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            j.j(context, "context");
            j.j(str, "projectId");
            j.j(fVar, "analyticParams");
            myobfuscated.Bg0.b bVar = this.c;
            int iIntValue = ((Number) bVar.a.b(Integer.TYPE, 0, "web_editor_switching_popup")).intValue();
            myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) bVar.b;
            int iIntValue2 = ((Number) aVar.d("web_switch_popup_count", Integer.valueOf(iIntValue))).intValue();
            String str3 = fVar.a;
            String str4 = fVar.b;
            String str5 = fVar.c;
            long jCurrentTimeMillis = System.currentTimeMillis();
            String str6 = str2 == null ? "" : str2;
            j.j(str3, "source");
            j.j(str4, "sourceSid");
            j.j(str5, B5.p);
            Bundle bundle = new Bundle();
            bundle.putString("projectId", str);
            bundle.putString("analytic-origin", str5);
            bundle.putString("analytic-source", str3);
            bundle.putString("source-sid", str4);
            bundle.putString("create-session-id", null);
            bundle.putString("analytic-file-id", str6);
            bundle.putLong("analytic-project-start-time", jCurrentTimeMillis);
            Intent intent = new Intent(context, (Class<?>) WebEditorMainActivity.class);
            intent.putExtras(bundle);
            if (iIntValue2 <= 0 || iIntValue <= 0) {
                context.startActivity(intent);
            } else {
                i iVar = new i(14, context, intent);
                View viewInflate = LayoutInflater.from(context).inflate(R.layout.web_switch_dialog, (ViewGroup) null);
                DialogInterfaceC4864i dialogInterfaceC4864iCreate = new C4863h(context).setView(viewInflate).create();
                j.i(dialogInterfaceC4864iCreate, "create(...)");
                Window window = dialogInterfaceC4864iCreate.getWindow();
                if (window != null) {
                    window.setBackgroundDrawableResource(android.R.color.transparent);
                }
                myobfuscated.p2197xc.a aVar2 = new myobfuscated.p2197xc.a();
                aVar2.j(ToolBadge.BETA);
                aVar2.i(Size.SMALL);
                ((ImageView) viewInflate.findViewById(R.id.popup_badge)).setImageDrawable(aVar2);
                ((ConstraintLayout) viewInflate.findViewById(R.id.pop_up_container)).setBackground(new myobfuscated.Ti0.c(new myobfuscated.BB.i(6)));
                PicsartTextView picsartTextView = (PicsartTextView) viewInflate.findViewById(R.id.popup_title);
                picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
                picsartTextView.setTextColor(myobfuscated.Ci0.f.b.c());
                PicsartTextView picsartTextView2 = (PicsartTextView) viewInflate.findViewById(R.id.message_description);
                picsartTextView2.setTypography(Typography.T4);
                picsartTextView2.setTextColor(myobfuscated.Ci0.f.b.c());
                ((PicsartButton) viewInflate.findViewById(R.id.got_it_button)).setOnClickListener(new myobfuscated.A40.a(6, iVar, dialogInterfaceC4864iCreate));
                PicsartButton picsartButton = (PicsartButton) viewInflate.findViewById(R.id.cancel_icon);
                picsartButton.setCenterIcon(myobfuscated.s1.a.b(context, R.drawable.icon_cross));
                picsartButton.setControl(ControlsGuide.SM);
                picsartButton.setButtonType(ButtonType.FILLED);
                picsartButton.setButtonColor(myobfuscated.Ci0.g.k);
                picsartButton.setOnClickListener(new myobfuscated.Bg0.a(dialogInterfaceC4864iCreate, 0));
                dialogInterfaceC4864iCreate.show();
                aVar.e(Integer.valueOf(iIntValue2 - 1), "web_switch_popup_count");
            }
            realCloudProjectEditorLauncher$openWebToMobile$1.L$0 = lVar2;
            th = null;
            realCloudProjectEditorLauncher$openWebToMobile$1.L$1 = null;
            realCloudProjectEditorLauncher$openWebToMobile$1.L$2 = null;
            realCloudProjectEditorLauncher$openWebToMobile$1.L$3 = null;
            realCloudProjectEditorLauncher$openWebToMobile$1.L$4 = null;
            realCloudProjectEditorLauncher$openWebToMobile$1.label = 1;
            if (((k) lVar2).d.d(myobfuscated.Qb0.c.a, realCloudProjectEditorLauncher$openWebToMobile$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            lVar2 = (l) realCloudProjectEditorLauncher$openWebToMobile$1.L$0;
            kotlin.b.b(obj);
            th = null;
        }
        ((k) lVar2).v(th);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object i(l lVar, FragmentActivity fragmentActivity, myobfuscated.Xb0.a aVar, h hVar, Map map, ContinuationImpl continuationImpl) throws Throwable {
        RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1 realCloudProjectEditorLauncher$showProjectDuplicateDialog$1;
        b bVar;
        final myobfuscated.Xb0.a aVar2;
        final h hVar2;
        Object objW;
        l lVar2;
        Map map2;
        FragmentActivity fragmentActivity2;
        if (continuationImpl instanceof RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1) {
            realCloudProjectEditorLauncher$showProjectDuplicateDialog$1 = (RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1) continuationImpl;
            int i = realCloudProjectEditorLauncher$showProjectDuplicateDialog$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realCloudProjectEditorLauncher$showProjectDuplicateDialog$1.label = i - RecyclerView.UNDEFINED_DURATION;
                bVar = this;
            } else {
                bVar = this;
                realCloudProjectEditorLauncher$showProjectDuplicateDialog$1 = new RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1(bVar, continuationImpl);
            }
        } else {
            bVar = this;
            realCloudProjectEditorLauncher$showProjectDuplicateDialog$1 = new RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1(bVar, continuationImpl);
        }
        RealCloudProjectEditorLauncher$showProjectDuplicateDialog$1 realCloudProjectEditorLauncher$showProjectDuplicateDialog$2 = realCloudProjectEditorLauncher$showProjectDuplicateDialog$1;
        Object obj = realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.label;
        w wVar = w.a;
        final int i3 = 1;
        if (i2 == 0) {
            kotlin.b.b(obj);
            realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.L$0 = lVar;
            realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.L$1 = fragmentActivity;
            aVar2 = aVar;
            realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.L$2 = aVar2;
            hVar2 = hVar;
            realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.L$3 = hVar2;
            realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.L$4 = map;
            realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.label = 1;
            objW = AbstractC4256m.W(J.b, new RealCloudProjectEditorLauncher$isWebToMobileEnabled$2(null), realCloudProjectEditorLauncher$showProjectDuplicateDialog$2);
            if (objW != coroutineSingletons) {
                lVar2 = lVar;
                map2 = map;
                fragmentActivity2 = fragmentActivity;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        Map map3 = (Map) realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.L$4;
        h hVar3 = (h) realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.L$3;
        myobfuscated.Xb0.a aVar3 = (myobfuscated.Xb0.a) realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.L$2;
        fragmentActivity2 = (FragmentActivity) realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.L$1;
        l lVar3 = (l) realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.L$0;
        kotlin.b.b(obj);
        objW = obj;
        map2 = map3;
        lVar2 = lVar3;
        hVar2 = hVar3;
        aVar2 = aVar3;
        if (((Boolean) objW).booleanValue()) {
            String str = aVar2.a;
            String str2 = hVar2.k;
            f fVar = hVar2.a;
            realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.L$0 = null;
            realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.L$1 = null;
            realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.L$2 = null;
            realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.L$3 = null;
            realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.L$4 = null;
            realCloudProjectEditorLauncher$showProjectDuplicateDialog$2.label = 2;
            return bVar.h(lVar2, fragmentActivity2, str, str2, fVar, realCloudProjectEditorLauncher$showProjectDuplicateDialog$2) == coroutineSingletons ? coroutineSingletons : wVar;
        }
        final a0 a0Var = new a0(lVar2, 10);
        int i4 = m.H0;
        String string = fragmentActivity2.getString(R.string.replay_duplicate_web_project);
        String string2 = fragmentActivity2.getString(R.string.replay_started_web_platform);
        String string3 = fragmentActivity2.getString(R.string.replay_duplicate);
        j.i(string3, "getString(...)");
        final Map map4 = map2;
        final l lVar4 = lVar2;
        final FragmentActivity fragmentActivity3 = fragmentActivity2;
        final int i5 = 0;
        myobfuscated.p238Ld.c.E(fragmentActivity2, string, string2, string3, new Runnable() { // from class: com.picsart.userProjects.internal.cloudProject.edit.a
            @Override // java.lang.Runnable
            public final void run() {
                FragmentActivity fragmentActivity4 = fragmentActivity3;
                boolean zIsFinishing = fragmentActivity4.isFinishing();
                l lVar5 = lVar4;
                if (zIsFinishing) {
                    ((k) lVar5).v(null);
                } else {
                    g.c0(fragmentActivity4, new RealCloudProjectEditorLauncher$showProjectDuplicateDialog$2$1(this, lVar5, fragmentActivity4, aVar2, hVar2, map4, null));
                }
            }
        }, fragmentActivity2.getString(R.string.replay_cancel), new Runnable() { // from class: myobfuscated.zc0.b
            @Override // java.lang.Runnable
            public final void run() {
                switch (i5) {
                    case 0:
                        a0Var.invoke();
                        break;
                    default:
                        a0Var.invoke();
                        break;
                }
            }
        }, false, new Runnable() { // from class: myobfuscated.zc0.b
            @Override // java.lang.Runnable
            public final void run() {
                switch (i3) {
                    case 0:
                        a0Var.invoke();
                        break;
                    default:
                        a0Var.invoke();
                        break;
                }
            }
        }, 1664);
        return wVar;
    }
}
