package LM;

import android.content.Context;
import android.net.Uri;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.app.motion.scene.serializer.SceneSerializerKt;
import java.io.File;
import java.io.FileFilter;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.io.FilesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequenceScope;
import kotlin.sequences.SequencesKt;

/* JADX INFO: loaded from: classes2.dex */
public abstract class psW {

    static final class j extends RestrictedSuspendLambda implements Function2 {
        final /* synthetic */ String J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private /* synthetic */ Object f9831O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9832n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ String f9833r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f9834t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(String str, String str2, Continuation continuation) {
            super(2, continuation);
            this.J2 = str;
            this.f9833r = str2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = new j(this.J2, this.f9833r, continuation);
            jVar.f9831O = obj;
            return jVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(SequenceScope sequenceScope, Continuation continuation) {
            return ((j) create(sequenceScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:17:0x0080  */
        /* JADX WARN: Code duplicated, block: B:20:0x0086  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0080 -> B:18:0x0081). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r7.f9834t
                java.lang.String r2 = "."
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L2a
                if (r1 == r4) goto L22
                if (r1 != r3) goto L1a
                int r1 = r7.f9832n
                java.lang.Object r4 = r7.f9831O
                kotlin.sequences.SequenceScope r4 = (kotlin.sequences.SequenceScope) r4
                kotlin.ResultKt.throwOnFailure(r8)
                goto L81
            L1a:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L22:
                java.lang.Object r1 = r7.f9831O
                kotlin.sequences.SequenceScope r1 = (kotlin.sequences.SequenceScope) r1
                kotlin.ResultKt.throwOnFailure(r8)
                goto L53
            L2a:
                kotlin.ResultKt.throwOnFailure(r8)
                java.lang.Object r8 = r7.f9831O
                r1 = r8
                kotlin.sequences.SequenceScope r1 = (kotlin.sequences.SequenceScope) r1
                java.lang.String r8 = r7.J2
                java.lang.String r5 = r7.f9833r
                java.lang.StringBuilder r6 = new java.lang.StringBuilder
                r6.<init>()
                r6.append(r8)
                r6.append(r2)
                r6.append(r5)
                java.lang.String r8 = r6.toString()
                r7.f9831O = r1
                r7.f9834t = r4
                java.lang.Object r8 = r1.yield(r8, r7)
                if (r8 != r0) goto L53
                goto L7f
            L53:
                r8 = r4
                r4 = r1
            L55:
                java.lang.String r1 = r7.J2
                java.lang.String r5 = r7.f9833r
                java.lang.StringBuilder r6 = new java.lang.StringBuilder
                r6.<init>()
                r6.append(r1)
                java.lang.String r1 = "_"
                r6.append(r1)
                r6.append(r8)
                r6.append(r2)
                r6.append(r5)
                java.lang.String r1 = r6.toString()
                r7.f9831O = r4
                r7.f9832n = r8
                r7.f9834t = r3
                java.lang.Object r1 = r4.yield(r1, r7)
                if (r1 != r0) goto L80
            L7f:
                return r0
            L80:
                r1 = r8
            L81:
                r8 = 2147483647(0x7fffffff, float:NaN)
                if (r1 == r8) goto L89
                int r8 = r1 + 1
                goto L55
            L89:
                kotlin.Unit r8 = kotlin.Unit.INSTANCE
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: LM.psW.j.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String HI(Uri it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getSchemeSpecificPart();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence Ik(File file) {
        String name = file.getName();
        Intrinsics.checkNotNullExpressionValue(name, "getName(...)");
        return name;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Sequence KN(String str, String str2) {
        return SequencesKt.sequence(new j(str, str2, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Sequence az(File file) {
        try {
            Intrinsics.checkNotNull(file);
            return SceneKt.externalMediaSequence(SceneSerializerKt.unserializeScene$default(FilesKt.readText$default(file, null, 1, null), false, false, false, 14, null));
        } catch (Exception unused) {
            return SequencesKt.emptySequence();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String ck(List list, Set set, List list2) {
        return "cleanUnusedInternalMedia:  ALL=" + CollectionsKt.joinToString$default(list, ",", null, null, 0, null, null, 62, null) + "  REQUIRED=" + CollectionsKt.joinToString$default(set, ",", null, null, 0, null, null, 62, null) + " unusedMedia=" + CollectionsKt.joinToString$default(list2, ",", null, null, 0, null, new Function1() { // from class: LM.K
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return psW.Ik((File) obj);
            }
        }, 30, null);
    }

    public static final void gh(Context context) {
        File[] fileArrListFiles;
        Intrinsics.checkNotNullParameter(context, "context");
        File[] fileArrListFiles2 = HI0.afx.az(context).listFiles(new FileFilter() { // from class: LM.M
            @Override // java.io.FileFilter
            public final boolean accept(File file) {
                return psW.qie(file);
            }
        });
        if (fileArrListFiles2 == null || (fileArrListFiles = HI0.afx.gh(context).listFiles()) == null) {
            return;
        }
        final Set set = SequencesKt.toSet(SequencesKt.map(SequencesKt.filter(SequencesKt.flatMap(ArraysKt.asSequence(fileArrListFiles2), new Function1() { // from class: LM.rv6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return psW.az((File) obj);
            }
        }), new Function1() { // from class: LM.vd
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return Boolean.valueOf(psW.ty((Uri) obj));
            }
        }), new Function1() { // from class: LM.Lu
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return psW.HI((Uri) obj);
            }
        }));
        final ArrayList arrayList = new ArrayList(fileArrListFiles.length);
        for (File file : fileArrListFiles) {
            arrayList.add(file.getName());
        }
        final ArrayList<File> arrayList2 = new ArrayList();
        for (File file2 : fileArrListFiles) {
            if (!set.contains(file2.getName())) {
                arrayList2.add(file2);
            }
        }
        XoT.C.Uo(context, new Function0() { // from class: LM.h
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return psW.ck(arrayList, set, arrayList2);
            }
        });
        for (File file3 : arrayList2) {
            try {
                Result.Companion companion = Result.INSTANCE;
                Result.m468constructorimpl(Boolean.valueOf(file3.delete()));
            } catch (Throwable th) {
                Result.Companion companion2 = Result.INSTANCE;
                Result.m468constructorimpl(ResultKt.createFailure(th));
            }
        }
    }

    public static /* synthetic */ byte[] mUb(InputStream inputStream, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i2 = 32768;
        }
        return xMQ(inputStream, i2);
    }

    public static /* synthetic */ byte[] o(InputStream inputStream, OutputStream outputStream, int i2, Function1 function1, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i2 = 32768;
        }
        return r(inputStream, outputStream, i2, function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean qie(File file) {
        if (!file.isFile()) {
            return false;
        }
        Intrinsics.checkNotNull(file);
        return Intrinsics.areEqual(FilesKt.getExtension(file), "xml");
    }

    public static final byte[] r(InputStream inputStream, OutputStream out, int i2, Function1 progressCb) throws NoSuchAlgorithmException, IOException {
        Intrinsics.checkNotNullParameter(inputStream, "<this>");
        Intrinsics.checkNotNullParameter(out, "out");
        Intrinsics.checkNotNullParameter(progressCb, "progressCb");
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
        byte[] bArr = new byte[i2];
        int i3 = inputStream.read(bArr);
        long j2 = 0;
        while (i3 >= 0) {
            messageDigest.update(bArr, 0, i3);
            out.write(bArr, 0, i3);
            j2 += (long) i3;
            progressCb.invoke(Long.valueOf(j2));
            i3 = inputStream.read(bArr);
        }
        byte[] bArrDigest = messageDigest.digest();
        Intrinsics.checkNotNullExpressionValue(bArrDigest, "digest(...)");
        return bArrDigest;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean ty(Uri it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Intrinsics.areEqual(it.getScheme(), "am");
    }

    public static final byte[] xMQ(InputStream inputStream, int i2) throws NoSuchAlgorithmException, IOException {
        Intrinsics.checkNotNullParameter(inputStream, "<this>");
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
        byte[] bArr = new byte[i2];
        int i3 = inputStream.read(bArr);
        while (i3 >= 0) {
            messageDigest.update(bArr, 0, i3);
            i3 = inputStream.read(bArr);
        }
        byte[] bArrDigest = messageDigest.digest();
        Intrinsics.checkNotNullExpressionValue(bArrDigest, "digest(...)");
        return bArrDigest;
    }
}
