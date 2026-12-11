package com.picsart.editor.domain.entity.project;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p520Zz.a a;

    public a(myobfuscated.p520Zz.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        ProjectsMigrationUseCaseImpl$invoke$1 projectsMigrationUseCaseImpl$invoke$1;
        if (continuationImpl instanceof ProjectsMigrationUseCaseImpl$invoke$1) {
            projectsMigrationUseCaseImpl$invoke$1 = (ProjectsMigrationUseCaseImpl$invoke$1) continuationImpl;
            int i = projectsMigrationUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectsMigrationUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectsMigrationUseCaseImpl$invoke$1 = new ProjectsMigrationUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            projectsMigrationUseCaseImpl$invoke$1 = new ProjectsMigrationUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object obj = projectsMigrationUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectsMigrationUseCaseImpl$invoke$1.label;
        try {
            if (i2 == 0) {
                b.b(obj);
                myobfuscated.p520Zz.a aVar = this.a;
                projectsMigrationUseCaseImpl$invoke$1.label = 1;
                if (((com.picsart.editor.data.repo.project.a) aVar).b(projectsMigrationUseCaseImpl$invoke$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.b(obj);
            }
        } catch (Exception e) {
            myobfuscated.KL.a.c("ProjectsMigration", "migration failed, exception = " + e);
        }
        return w.a;
    }
}
