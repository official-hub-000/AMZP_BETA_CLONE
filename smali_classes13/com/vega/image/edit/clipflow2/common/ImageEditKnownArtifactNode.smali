.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode$Companion;,
        Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode$Input;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode$Input;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageEditKnownArtifactNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode$Input;

    const-string v2, "ImageEditPreUpload"

    const/4 v3, 0x0

    :try_start_0
    sget-object v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode$Input;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->b(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    move-result-object v4

    if-eqz v4, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getHeight()I

    move-result v7

    if-lez v6, :cond_1

    if-gtz v7, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode$Input;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :try_start_1
    sget-object v1, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode$Input;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v3, Landroid/util/Size;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v7

    :cond_2
    :goto_2
    const-string v0, "Known: hit=true"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    const/4 v5, 0x0

    const-string v8, "DOWNLOADED"

    const/4 v9, 0x0

    const/16 v11, 0x31

    move-object v10, v5

    move-object v12, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->copy$default(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    move-object v3, v1

    goto :goto_1

    :catchall_1
    move-exception v1

    const-string v0, "Known: findDownloadedArtifact error"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    const-string v0, "Known: hit=false"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x3f

    move v5, v4

    move-object v6, v3

    move v7, v4

    move-object v8, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;->s:Ljava/lang/String;

    return-object v0
.end method
