.class public final Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView;
.super Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CloudUploadStatusEntranceView"
.end annotation


# instance fields
.field public final synthetic g:Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView;->g:Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v1}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x1

    const v0, 0x7f0c0a61

    invoke-virtual {v2, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->S()V

    return-void
.end method


# virtual methods
.method public final Q(Z)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "autoBackUpIntercept: "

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

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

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

.method public final S()V
    .locals 3

    invoke-super {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->S()V

    const v0, 0x7f092259

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f080837

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    new-instance v2, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView$initView$1;

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView;->g:Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;

    invoke-direct {v2, v0, p0}, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView$initView$1;-><init>(Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView;)V

    const-wide/16 v0, 0x258

    invoke-static {p0, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getTitleTv()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060269

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getTitleTv()Landroid/widget/TextView;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getTitleTv()Landroid/widget/TextView;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getTitleTv()Landroid/widget/TextView;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    :cond_1
    return-void
.end method

.method public final U()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    :cond_0
    return-void
.end method

.method public final V()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final X(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->setType(I)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getAutoBackUpIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v2, 0x7f081460

    const/4 v1, 0x0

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
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->V()V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f081461

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->V()V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->V()V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f080526

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f0804c2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->U()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->V()V

    invoke-virtual {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getUploadIv()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v3, p0, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView;->g:Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0, v3}, Lcom/lemon/account/IAccountService;->Z(Lcom/lemon/account/AccountUpdateListener;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->onDetachedFromWindow()V

    iget-object v3, p0, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView;->g:Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0, v3}, Lcom/lemon/account/IAccountService;->d0(Lcom/lemon/account/AccountUpdateListener;)V

    return-void
.end method
