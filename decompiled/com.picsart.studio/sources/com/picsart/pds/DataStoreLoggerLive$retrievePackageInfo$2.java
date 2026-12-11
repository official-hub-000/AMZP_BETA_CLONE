package com.picsart.pds;

import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/dQ/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/dQ/a;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.pds.DataStoreLoggerLive$retrievePackageInfo$2", f = "DataStoreLogger.kt", l = {Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class DataStoreLoggerLive$retrievePackageInfo$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p765dQ.b $packageRequest;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DataStoreLoggerLive$retrievePackageInfo$2(a aVar, myobfuscated.p765dQ.b bVar, myobfuscated.Gk0.b<? super DataStoreLoggerLive$retrievePackageInfo$2> bVar2) {
        super(2, bVar2);
        this.this$0 = aVar;
        this.$packageRequest = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DataStoreLoggerLive$retrievePackageInfo$2(this.this$0, this.$packageRequest, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.p765dQ.a> bVar) {
        return ((DataStoreLoggerLive$retrievePackageInfo$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v0, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.ArrayList] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p765dQ.a aVar;
        ?? arrayList;
        List listH1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        myobfuscated.p703cb0.c cVar = this.this$0.b;
        myobfuscated.p765dQ.b bVar = this.$packageRequest;
        this.label = 1;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("MM/dd/yyyy hh:mm:ss", Locale.getDefault());
        File file = new File(bVar.a);
        if (file.isDirectory()) {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null || (listH1 = t.h1(fileArrListFiles)) == null) {
                arrayList = EmptyList.INSTANCE;
            } else {
                List<File> list = listH1;
                arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
                for (File file2 : list) {
                    j.g(file2);
                    long jP = myobfuscated.p703cb0.c.p(file2);
                    String absolutePath = file2.getAbsolutePath();
                    j.i(absolutePath, "getAbsolutePath(...)");
                    String name = file2.getName();
                    j.i(name, "getName(...)");
                    String str = simpleDateFormat.format(new Date(file2.lastModified()));
                    j.i(str, "format(...)");
                    arrayList.add(new myobfuscated.p765dQ.a(jP, absolutePath, name, str, String.valueOf(file2.lastModified()), EmptyList.INSTANCE));
                }
            }
            ?? r16 = arrayList;
            String absolutePath2 = file.getAbsolutePath();
            j.i(absolutePath2, "getAbsolutePath(...)");
            String name2 = file.getName();
            j.i(name2, "getName(...)");
            long jP2 = myobfuscated.p703cb0.c.p(file);
            String str2 = simpleDateFormat.format(new Date(file.lastModified()));
            j.i(str2, "format(...)");
            aVar = new myobfuscated.p765dQ.a(jP2, absolutePath2, name2, str2, String.valueOf(file.lastModified()), r16);
        } else {
            String absolutePath3 = file.getAbsolutePath();
            j.i(absolutePath3, "getAbsolutePath(...)");
            String name3 = file.getName();
            j.i(name3, "getName(...)");
            String str3 = simpleDateFormat.format(new Date(file.lastModified()));
            j.i(str3, "format(...)");
            aVar = new myobfuscated.p765dQ.a(0L, absolutePath3, name3, str3, String.valueOf(file.lastModified()), EmptyList.INSTANCE);
        }
        return aVar == coroutineSingletons ? coroutineSingletons : aVar;
    }
}
