package com.beautify.studio.impl.hairColor.history;

import android.graphics.Bitmap;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.F6.e;
import myobfuscated.Rk0.j;
import myobfuscated.W7.d;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends myobfuscated.F6.a implements e {
    public final com.beautify.studio.impl.setup.useCase.a b;
    public final FileInfoHolder c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(com.beautify.studio.impl.setup.useCase.a aVar, FileInfoHolder fileInfoHolder, myobfuscated.p1225k7.b bVar) {
        super(bVar);
        j.j(aVar, "dataCacheProvider");
        j.j(fileInfoHolder, "infoHolder");
        j.j(bVar, "imageState");
        this.b = aVar;
        this.c = fileInfoHolder;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object e(b bVar, myobfuscated.Gk0.b bVar2) {
        ImageCommand$restore$1 imageCommand$restore$1;
        if (bVar2 instanceof ImageCommand$restore$1) {
            imageCommand$restore$1 = (ImageCommand$restore$1) bVar2;
            int i = imageCommand$restore$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageCommand$restore$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageCommand$restore$1 = new ImageCommand$restore$1(bVar, bVar2);
            }
        } else {
            imageCommand$restore$1 = new ImageCommand$restore$1(bVar, bVar2);
        }
        Object objB = imageCommand$restore$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imageCommand$restore$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            com.beautify.studio.impl.setup.useCase.a aVar = bVar.b;
            FileInfoHolder fileInfoHolder = bVar.c;
            imageCommand$restore$1.L$0 = bVar;
            imageCommand$restore$1.label = 1;
            objB = aVar.b(fileInfoHolder, false, (2 & 4) == 0, imageCommand$restore$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (b) imageCommand$restore$1.L$0;
            kotlin.b.b(objB);
        }
        return new myobfuscated.p1225k7.b((Bitmap) objB, bVar.c.b, 4);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object f(b bVar, myobfuscated.p1225k7.b bVar2, myobfuscated.Gk0.b bVar3) {
        ImageCommand$save$1 imageCommand$save$1;
        if (bVar3 instanceof ImageCommand$save$1) {
            imageCommand$save$1 = (ImageCommand$save$1) bVar3;
            int i = imageCommand$save$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageCommand$save$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageCommand$save$1 = new ImageCommand$save$1(bVar, bVar3);
            }
        } else {
            imageCommand$save$1 = new ImageCommand$save$1(bVar, bVar3);
        }
        Object obj = imageCommand$save$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imageCommand$save$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (bVar2 == null) {
                bVar2 = (myobfuscated.p1225k7.b) bVar.a;
            }
            Bitmap bitmap = bVar2.a;
            if (bitmap != null) {
                d dVar = new d(bitmap);
                com.beautify.studio.impl.setup.useCase.a aVar = bVar.b;
                FileInfoHolder fileInfoHolder = bVar.c;
                imageCommand$save$1.L$0 = bVar;
                imageCommand$save$1.L$1 = null;
                imageCommand$save$1.L$2 = bVar2;
                imageCommand$save$1.L$3 = null;
                imageCommand$save$1.L$4 = null;
                imageCommand$save$1.I$0 = 0;
                imageCommand$save$1.label = 1;
                if (aVar.d(dVar, fileInfoHolder, imageCommand$save$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                z = false;
            }
            return Boolean.valueOf(z);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        myobfuscated.p1225k7.b bVar4 = (myobfuscated.p1225k7.b) imageCommand$save$1.L$2;
        b bVar5 = (b) imageCommand$save$1.L$0;
        kotlin.b.b(obj);
        bVar2 = bVar4;
        bVar = bVar5;
        ((myobfuscated.p1225k7.b) bVar.a).a = bVar2.a;
        return Boolean.valueOf(z);
    }

    @Override // myobfuscated.F6.a
    public final Object b(myobfuscated.Gk0.b bVar) {
        return e(this, bVar);
    }

    @Override // myobfuscated.F6.a
    public final Object c(Object obj, myobfuscated.Gk0.b bVar) {
        return f(this, (myobfuscated.p1225k7.b) obj, bVar);
    }

    public final void d(FileInfoHolder fileInfoHolder) {
        String str = fileInfoHolder.a;
        FileInfoHolder fileInfoHolder2 = this.c;
        fileInfoHolder2.getClass();
        j.j(str, "<set-?>");
        fileInfoHolder2.a = str;
        String str2 = fileInfoHolder.b;
        j.j(str2, "<set-?>");
        fileInfoHolder2.b = str2;
    }

    @Override // myobfuscated.F6.e
    public final Parcelable serialize() {
        return this.c;
    }
}
