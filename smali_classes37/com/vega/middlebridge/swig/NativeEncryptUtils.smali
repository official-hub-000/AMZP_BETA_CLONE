.class public final Lcom/vega/middlebridge/swig/NativeEncryptUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

.field public static b:Lcom/vega/middlebridge/swig/EncryptUtils;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;-><init>()V

    sput-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->a:Lcom/vega/middlebridge/swig/NativeEncryptUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->b:Lcom/vega/middlebridge/swig/EncryptUtils;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/EncryptUtils;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/EncryptUtils;-><init>()V

    sput-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->b:Lcom/vega/middlebridge/swig/EncryptUtils;

    :cond_0
    sget-object v3, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->b:Lcom/vega/middlebridge/swig/EncryptUtils;

    if-eqz v3, :cond_1

    const-string v2, "decrypt"

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EncryptUtils;->a:J

    invoke-static {v0, v1, v3, p0, v2}, Lcom/vega/middlebridge/swig/EncryptModuleJNI;->EncryptUtils_decrypt__SWIG_0(JLcom/vega/middlebridge/swig/EncryptUtils;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    return-object p0

    :cond_3
    move-object p0, v0

    goto :goto_1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->b:Lcom/vega/middlebridge/swig/EncryptUtils;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/EncryptUtils;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/EncryptUtils;-><init>()V

    sput-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->b:Lcom/vega/middlebridge/swig/EncryptUtils;

    :cond_0
    sget-object v3, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->b:Lcom/vega/middlebridge/swig/EncryptUtils;

    if-eqz v3, :cond_1

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/EncryptUtils;->a:J

    const-string v0, "decrypt"

    invoke-static {v1, v2, v3, p0, v0}, Lcom/vega/middlebridge/swig/EncryptModuleJNI;->EncryptUtils_decrypt__SWIG_0(JLcom/vega/middlebridge/swig/EncryptUtils;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    move-object p0, v0

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    move-object p0, v0

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->b:Lcom/vega/middlebridge/swig/EncryptUtils;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/EncryptUtils;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/EncryptUtils;-><init>()V

    sput-object v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->b:Lcom/vega/middlebridge/swig/EncryptUtils;

    :cond_0
    sget-boolean v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->c:Z

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->b:Lcom/vega/middlebridge/swig/EncryptUtils;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/EncryptUtils;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/EncryptModuleJNI;->EncryptUtils_isEnable(JLcom/vega/middlebridge/swig/EncryptUtils;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v2, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->b:Lcom/vega/middlebridge/swig/EncryptUtils;

    if-eqz v2, :cond_4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/EncryptUtils;->a:J

    invoke-static {v0, v1, v2, p0}, Lcom/vega/middlebridge/swig/EncryptModuleJNI;->EncryptUtils_encrypt(JLcom/vega/middlebridge/swig/EncryptUtils;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->b:Lcom/vega/middlebridge/swig/EncryptUtils;

    if-eqz v3, :cond_3

    const-string v2, "encrypt"

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EncryptUtils;->a:J

    invoke-static {v0, v1, v3, p0, v2}, Lcom/vega/middlebridge/swig/EncryptModuleJNI;->EncryptUtils_decrypt__SWIG_0(JLcom/vega/middlebridge/swig/EncryptUtils;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_0
    return-object v4
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->c:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/vega/middlebridge/swig/NativeEncryptUtils;->f(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x7b

    invoke-static {v1, v0}, LX/2yG;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    return v0
.end method
