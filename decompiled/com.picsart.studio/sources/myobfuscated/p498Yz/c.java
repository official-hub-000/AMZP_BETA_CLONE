package myobfuscated.p498Yz;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/Yz/c;", "", "", "a", "I", "b", "()I", "resizeMaxSize", "", "Ljava/lang/String;", "()Ljava/lang/String;", "bucketName", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("resize_max_size")
    private final int resizeMaxSize;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("bucket_name")
    private final String bucketName;

    public c() {
        this(0);
    }

    public c(int i) {
        this.resizeMaxSize = 330;
        this.bucketName = "search-temp-uploads";
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBucketName() {
        return this.bucketName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getResizeMaxSize() {
        return this.resizeMaxSize;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.resizeMaxSize == cVar.resizeMaxSize && j.e(this.bucketName, cVar.bucketName);
    }

    public final int hashCode() {
        return this.bucketName.hashCode() + (this.resizeMaxSize * 31);
    }

    public final String toString() {
        return myobfuscated.T9.c.p(this.resizeMaxSize, "ImageResizeConfig(resizeMaxSize=", ", bucketName=", this.bucketName, ")");
    }
}
