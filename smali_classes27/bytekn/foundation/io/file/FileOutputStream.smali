.class public Lbytekn/foundation/io/file/FileOutputStream;
.super Ljava/lang/Object;

# interfaces
.implements Lbytekn/foundation/io/file/KnCloseable;


# instance fields
.field public a:Ljava/io/FileOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lbytekn/foundation/io/file/FileOutputStream;->a:Ljava/io/FileOutputStream;

    if-nez v0, :cond_0

    const-string v0, "outputStream"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    goto :goto_0
.end method

.method public b([BI)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lbytekn/foundation/io/file/FileOutputStream;->a:Ljava/io/FileOutputStream;

    if-nez v1, :cond_0

    const-string v0, "outputStream"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lbytekn/foundation/io/file/FileOutputStream;->a:Ljava/io/FileOutputStream;

    if-nez v0, :cond_0

    const-string v0, "outputStream"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    goto :goto_0
.end method
