package com.picsart.studio.stephistory.data.migrations;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import java.io.File;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.F50.a {
    public final myobfuscated.p1232kD.a a;
    public final Gson b;

    public a(myobfuscated.p1232kD.a aVar, Gson gson) {
        this.a = aVar;
        this.b = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.F50.a
    public final Object x(File file, myobfuscated.Gk0.b bVar) {
        MigrationImpl$v01ToV02$1 migrationImpl$v01ToV02$1;
        if (bVar instanceof MigrationImpl$v01ToV02$1) {
            migrationImpl$v01ToV02$1 = (MigrationImpl$v01ToV02$1) bVar;
            int i = migrationImpl$v01ToV02$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                migrationImpl$v01ToV02$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                migrationImpl$v01ToV02$1 = new MigrationImpl$v01ToV02$1(this, bVar);
            }
        } else {
            migrationImpl$v01ToV02$1 = new MigrationImpl$v01ToV02$1(this, bVar);
        }
        Object obj = migrationImpl$v01ToV02$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = migrationImpl$v01ToV02$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                myobfuscated.p1232kD.a aVar = this.a;
                Gson gson = this.b;
                migrationImpl$v01ToV02$1.L$0 = null;
                migrationImpl$v01ToV02$1.L$1 = null;
                migrationImpl$v01ToV02$1.I$0 = 0;
                migrationImpl$v01ToV02$1.label = 1;
                if (b.a(file, aVar, gson, migrationImpl$v01ToV02$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                ((Result) obj).getValue();
            }
            return Result.m1420constructorimpl(w.a);
        } catch (Throwable th) {
            return Result.m1420constructorimpl(kotlin.b.a(th));
        }
    }
}
