.class public final Lcom/ss/ugc/effectplatform/cache/disklrucache/FaultHidingOutputStream;
.super Lbytekn/foundation/io/file/FileOutputStream;


# instance fields
.field public final b:Lbytekn/foundation/io/file/FileOutputStream;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbytekn/foundation/io/file/FileOutputStream;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbytekn/foundation/io/file/FileOutputStream;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lbytekn/foundation/io/file/FileOutputStream;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/FaultHidingOutputStream;->b:Lbytekn/foundation/io/file/FileOutputStream;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/FaultHidingOutputStream;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Lbytekn/foundation/io/file/FileOutputStream;->a:Ljava/io/FileOutputStream;

    if-nez v1, :cond_0

    const-string v0, "outputStream"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lbytekn/foundation/io/file/FileOutputStream;->a:Ljava/io/FileOutputStream;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/FaultHidingOutputStream;->b:Lbytekn/foundation/io/file/FileOutputStream;

    invoke-virtual {v0}, Lbytekn/foundation/io/file/FileOutputStream;->a()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/FaultHidingOutputStream;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final b([BI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/FaultHidingOutputStream;->b:Lbytekn/foundation/io/file/FileOutputStream;

    invoke-virtual {v0, p1, p2}, Lbytekn/foundation/io/file/FileOutputStream;->b([BI)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/FaultHidingOutputStream;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final close()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/FaultHidingOutputStream;->b:Lbytekn/foundation/io/file/FileOutputStream;

    invoke-virtual {v0}, Lbytekn/foundation/io/file/FileOutputStream;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/cache/disklrucache/FaultHidingOutputStream;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method
