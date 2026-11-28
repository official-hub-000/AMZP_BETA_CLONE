.class public final Lcom/bytedance/ttc2pa/RustBuffer$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ttc2pa/RustBuffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;
    .locals 3

    new-instance v0, Lcom/bytedance/ttc2pa/RustCallStatus;

    invoke-direct {v0}, Lcom/bytedance/ttc2pa/RustCallStatus;-><init>()V

    sget-object v0, Lcom/bytedance/ttc2pa/NativeLib;->Companion:Lcom/bytedance/ttc2pa/NativeLib$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ttc2pa/NativeLib$Companion;->a()Lcom/bytedance/ttc2pa/NativeLib;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/ttc2pa/NativeLib;->uniffi_rustbuffer_alloc(I)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/ttc2pa/RustBuffer;->data:Lcom/sun/jna/Pointer;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RustBuffer.create() returned null data pointer (size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static b(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)[B
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/ttc2pa/RustBuffer;->data:Lcom/sun/jna/Pointer;

    if-eqz v3, :cond_0

    const-wide/16 v1, 0x0

    iget v0, p0, Lcom/bytedance/ttc2pa/RustBuffer;->len:I

    invoke-virtual {v3, v1, v2, v0}, Lcom/sun/jna/Pointer;->getByteArray(JI)[B

    move-result-object v0

    :goto_0
    invoke-static {p0}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->c(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ttc2pa/DefaultCallStatusErrorHandler;->a:Lcom/bytedance/ttc2pa/DefaultCallStatusErrorHandler;

    new-instance v5, Lcom/bytedance/ttc2pa/RustCallStatus;

    invoke-direct {v5}, Lcom/bytedance/ttc2pa/RustCallStatus;-><init>()V

    new-instance v0, Lcom/bytedance/ttc2pa/RustBuffer$Companion$free$1$1;

    invoke-direct {v0, p0, v5}, Lcom/bytedance/ttc2pa/RustBuffer$Companion$free$1$1;-><init>(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;Lcom/bytedance/ttc2pa/RustCallStatus;)V

    invoke-virtual {v5}, Lcom/bytedance/ttc2pa/RustCallStatus;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/ttc2pa/RustCallStatus;->isError()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/bytedance/ttc2pa/RustCallStatus;->isPanic()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/bytedance/ttc2pa/RustCallStatus;->error_buf:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    iget v4, v0, Lcom/bytedance/ttc2pa/RustBuffer;->len:I

    if-lez v4, :cond_2

    :try_start_0
    iget-object v3, v0, Lcom/bytedance/ttc2pa/RustBuffer;->data:Lcom/sun/jna/Pointer;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v4}, Lcom/sun/jna/Pointer;->getByteArray(JI)[B

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    iget-object v0, v5, Lcom/bytedance/ttc2pa/RustCallStatus;->error_buf:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->c(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)V

    new-instance v0, Lcom/bytedance/ttc2pa/UnhandledException;

    invoke-direct {v0, v2}, Lcom/bytedance/ttc2pa/UnhandledException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v2

    sget-object v1, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    iget-object v0, v5, Lcom/bytedance/ttc2pa/RustCallStatus;->error_buf:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->c(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)V

    throw v2

    :cond_2
    new-instance v1, Lcom/bytedance/ttc2pa/UnhandledException;

    const-string v0, "Rust panic"

    invoke-direct {v1, v0}, Lcom/bytedance/ttc2pa/UnhandledException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v2, Lcom/bytedance/ttc2pa/UnhandledException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown rust call status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".code"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/ttc2pa/UnhandledException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    iget-object v0, v5, Lcom/bytedance/ttc2pa/RustCallStatus;->error_buf:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    invoke-virtual {v1, v0}, Lcom/bytedance/ttc2pa/DefaultCallStatusErrorHandler;->a(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)Lcom/bytedance/ttc2pa/UnhandledException;

    move-result-object v0

    throw v0
.end method
