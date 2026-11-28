.class public final Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>()V

    sput-object v0, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->a:Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    return-void
.end method

.method public static final a(J)Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 2

    new-instance v1, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v1
.end method

.method public static final b(Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;II)[B
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/utils/BitmapJNIUtils;->a:Lcom/vega/middlebridge/utils/BitmapJNIUtils;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;)J

    move-result-wide v1

    mul-int/2addr p1, p2

    mul-int/lit8 v0, p1, 0x4

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/middlebridge/utils/BitmapJNIUtils;->getBitmapRawByteArray(JI)[B

    move-result-object v0

    return-object v0
.end method

.method public static final c(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;II)[B
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/utils/BitmapJNIUtils;->a:Lcom/vega/middlebridge/utils/BitmapJNIUtils;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;)J

    move-result-wide v1

    mul-int/2addr p1, p2

    mul-int/lit8 v0, p1, 0x4

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/middlebridge/utils/BitmapJNIUtils;->getBitmapRawByteArray(JI)[B

    move-result-object v0

    return-object v0
.end method

.method public static final d(Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;I)[B
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/FileEncryptUtils;->a:Lcom/vega/middlebridge/swig/FileEncryptUtils;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p1}, Lcom/vega/middlebridge/swig/FileEncryptUtils;->getByteArray(JI)[B

    move-result-object v0

    return-object v0
.end method

.method public static final e(Landroid/view/Surface;)J
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/middlebridge/swig/NativeBridge;->nativePointerSurface(Landroid/view/Surface;)J

    move-result-wide v0

    return-wide v0
.end method
