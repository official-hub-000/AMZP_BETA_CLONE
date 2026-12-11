package com.socialin.android.photo.draw.data;

import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1114iW.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.photo.draw.data.DrawingProjectRepositoryImpl$readEditingDataOrigin$2", f = "DrawingProjectRepositoryImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class DrawingProjectRepositoryImpl$readEditingDataOrigin$2 extends SuspendLambda implements e {
    final /* synthetic */ d $project;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawingProjectRepositoryImpl$readEditingDataOrigin$2(d dVar, a aVar, b<? super DrawingProjectRepositoryImpl$readEditingDataOrigin$2> bVar) {
        super(2, bVar);
        this.$project = dVar;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new DrawingProjectRepositoryImpl$readEditingDataOrigin$2(this.$project, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super String> bVar) {
        return ((DrawingProjectRepositoryImpl$readEditingDataOrigin$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.io.InputStream] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        ?? r1;
        ObjectInputStream objectInputStream;
        InputStream inputStream;
        String str;
        InputStream inputStream2;
        InputStream inputStream3;
        Throwable th;
        ?? r2;
        InputStream inputStream4;
        String str2;
        InputStream inputStream5;
        Object object;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ObjectInputStream objectInputStream2 = null;
        string = null;
        string = null;
        string = null;
        string = null;
        String string = null;
        objectInputStream2 = null;
        objectInputStream2 = null;
        objectInputStream2 = null;
        ObjectInputStream objectInputStream3 = null;
        objectInputStream2 = null;
        objectInputStream2 = null;
        try {
            try {
                myobfuscated.T1.a aVarE = this.$project.b.e("editingdat.aaf");
                if (aVarE != null && aVarE.d()) {
                    InputStream inputStreamOpenInputStream = this.this$0.a.getContentResolver().openInputStream(aVarE.j());
                    if (inputStreamOpenInputStream == null) {
                        throw new IllegalStateException("Cannot open an input stream for the editing-data file");
                    }
                    try {
                        objectInputStream = new ObjectInputStream(inputStreamOpenInputStream);
                        try {
                            if (objectInputStream.readObject() != null && (object = objectInputStream.readObject()) != null) {
                                string = object.toString();
                            }
                            objectInputStream.close();
                            str2 = string;
                            objectInputStream3 = objectInputStream;
                            inputStream5 = inputStreamOpenInputStream;
                        } catch (IOException e) {
                            e = e;
                            str = string;
                            objectInputStream2 = objectInputStream;
                            inputStream3 = inputStreamOpenInputStream;
                        } catch (ClassNotFoundException e2) {
                            e = e2;
                            str = string;
                            objectInputStream2 = objectInputStream;
                            inputStream2 = inputStreamOpenInputStream;
                            myobfuscated.KL.a.d("a", e.getMessage(), e);
                            inputStream4 = inputStream2;
                            a.a(this.this$0, objectInputStream2);
                            a.a(this.this$0, inputStream4);
                            return str;
                        } catch (IllegalArgumentException e3) {
                            e = e3;
                            str = string;
                            objectInputStream2 = objectInputStream;
                            inputStream = inputStreamOpenInputStream;
                            myobfuscated.KL.a.d("a", e.getMessage(), e);
                            inputStream4 = inputStream;
                            a.a(this.this$0, objectInputStream2);
                            a.a(this.this$0, inputStream4);
                            return str;
                        } catch (Throwable th2) {
                            th = th2;
                            r2 = inputStreamOpenInputStream;
                            a.a(this.this$0, objectInputStream);
                            a.a(this.this$0, r2);
                            throw th;
                        }
                    } catch (IOException e4) {
                        e = e4;
                        str = null;
                        inputStream3 = inputStreamOpenInputStream;
                    } catch (ClassNotFoundException e5) {
                        e = e5;
                        str = null;
                        inputStream2 = inputStreamOpenInputStream;
                    } catch (IllegalArgumentException e6) {
                        e = e6;
                        str = null;
                        inputStream = inputStreamOpenInputStream;
                    }
                    myobfuscated.KL.a.d("a", e.getMessage(), e);
                    inputStream4 = inputStream3;
                    a.a(this.this$0, objectInputStream2);
                    a.a(this.this$0, inputStream4);
                    return str;
                }
                str2 = null;
                inputStream5 = null;
                a.a(this.this$0, objectInputStream3);
                a.a(this.this$0, inputStream5);
                return str2;
            } catch (Throwable th3) {
                th = th3;
                objectInputStream = null;
                r1 = i;
                th = th;
                r2 = r1;
                a.a(this.this$0, objectInputStream);
                a.a(this.this$0, r2);
                throw th;
            }
        } catch (IOException e7) {
            e = e7;
            inputStream3 = null;
            str = null;
        } catch (ClassNotFoundException e8) {
            e = e8;
            inputStream2 = null;
            str = null;
        } catch (IllegalArgumentException e9) {
            e = e9;
            inputStream = null;
            str = null;
        } catch (Throwable th4) {
            th = th4;
            r1 = 0;
            objectInputStream = null;
            th = th;
            r2 = r1;
            a.a(this.this$0, objectInputStream);
            a.a(this.this$0, r2);
            throw th;
        }
    }
}
