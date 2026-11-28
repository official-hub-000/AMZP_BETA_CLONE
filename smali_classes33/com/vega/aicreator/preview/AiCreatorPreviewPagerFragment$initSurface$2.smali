.class public final Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->n4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$2;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$2;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setSurfaceSize width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p3, v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->q:I

    iput p4, v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->r:I

    sget-object v1, Lcom/vega/aicreator/preview/AiCreatorPlayerUtils;->a:Lcom/vega/aicreator/preview/AiCreatorPlayerUtils;

    iget-object v0, v3, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3, p4}, Lcom/vega/aicreator/preview/AiCreatorPlayerUtils;->b(Lcom/vega/container/session/core/ISession;II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initSurface surfaceCreated index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$2;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    iget v0, v0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$2;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    iput-object p1, v0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->z:Landroid/view/SurfaceHolder;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$2;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$2;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    iget v2, v0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    iget-object v0, v1, Lcom/vega/aicreator/preview/AiCreatorFeedPreviewFragment;->w:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$2;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    invoke-virtual {v0, v1}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->u4(Z)V

    goto :goto_0
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initSurface surfaceDestroyed index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$2;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    iget v0, v0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$2;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->z:Landroid/view/SurfaceHolder;

    invoke-virtual {v1}, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;->v4()Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment$initSurface$2;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewPagerFragment;

    iget v1, v0, Lcom/vega/aicreator/preview/BaseFeedPreviewPagerFragment;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->w:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

    iget-object v1, v0, Lcom/vega/aicreator/preview/AiCreatorSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSurfaceDestroy$1;

    invoke-direct {v0, v2, p1}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSurfaceDestroy$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;Landroid/view/SurfaceHolder;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
