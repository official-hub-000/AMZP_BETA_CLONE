.class public final Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceViewNew;
.super Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CloudUploadStatusEntranceViewNew"
.end annotation


# instance fields
.field public g:Z


# direct methods
.method private final getAnimView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final Q(Z)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "autoBackUpInterceptNew: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_entrance"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->setAutoBackUpIntercept(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->V()V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f080526

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->X(I)V

    goto :goto_0
.end method

.method public final R()V
    .locals 0

    return-void
.end method

.method public final U()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceViewNew;->g:Z

    invoke-direct {p0}, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceViewNew;->getAnimView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final V()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceViewNew;->g:Z

    invoke-direct {p0}, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceViewNew;->getAnimView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final X(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->setType(I)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getAutoBackUpIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->V()V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f0819a7

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceViewNew;->Z()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->V()V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f0819a4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->U()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceViewNew;->Z()V

    goto :goto_0
.end method

.method public final Z()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceViewNew;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f081462

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->V()V

    new-instance v2, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceViewNew$defaultStatus$1;

    invoke-direct {v2, p0}, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceViewNew$defaultStatus$1;-><init>(Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceViewNew;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f0819a3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->V()V

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->onDetachedFromWindow()V

    const/4 v0, 0x0

    throw v0
.end method
