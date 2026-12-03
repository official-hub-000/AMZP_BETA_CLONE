package com.facebook.imagepipeline.producers;

import android.content.ContentResolver;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class LEl extends iwV {
    public static final j nr = new j(null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ContentResolver f56293t;

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LEl(Executor executor, A72.fuX pooledByteBufferFactory, ContentResolver contentResolver) {
        super(executor, pooledByteBufferFactory);
        Intrinsics.checkNotNullParameter(executor, "executor");
        Intrinsics.checkNotNullParameter(pooledByteBufferFactory, "pooledByteBufferFactory");
        Intrinsics.checkNotNullParameter(contentResolver, "contentResolver");
        this.f56293t = contentResolver;
    }

    @Override // com.facebook.imagepipeline.producers.iwV
    protected String J2() {
        return "QualifiedResourceFetchProducer";
    }

    @Override // com.facebook.imagepipeline.producers.iwV
    protected p031bA.C nr(com.facebook.imagepipeline.request.j imageRequest) throws FileNotFoundException {
        Intrinsics.checkNotNullParameter(imageRequest, "imageRequest");
        InputStream inputStreamOpenInputStream = this.f56293t.openInputStream(imageRequest.WPU());
        if (inputStreamOpenInputStream == null) {
            throw new IllegalStateException("ContentResolver returned null InputStream");
        }
        p031bA.C cO2 = O(inputStreamOpenInputStream, -1);
        Intrinsics.checkNotNullExpressionValue(cO2, "getEncodedImage(...)");
        return cO2;
    }
}
