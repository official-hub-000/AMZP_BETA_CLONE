.class public Lcom/bytedance/sdk/openadsdk/common/EHY;
.super Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/cq/DL$Kn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/common/EHY$WK;
    }
.end annotation


# instance fields
.field public EOr:Z

.field public Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public Rgg:Ljava/lang/String;

.field public WK:Landroid/view/View;

.field public final be:Lcom/bytedance/sdk/openadsdk/cq/DL;

.field public cq:Lcom/bytedance/sdk/openadsdk/common/EHY$WK;

.field public dr:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/common/EHY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/common/EHY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/Rgg/cq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->be:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/EHY;->WK(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/EHY;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->dr:Landroid/content/Context;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/EHY;->dr()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/EHY;->Rgg()V

    return-void
.end method

.method private EOr()Lcom/bytedance/sdk/openadsdk/cq/gtt$WK;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/EHY$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/EHY$2;-><init>(Lcom/bytedance/sdk/openadsdk/common/EHY;)V

    return-object v0
.end method

.method private Rgg()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->be:Lcom/bytedance/sdk/openadsdk/cq/DL;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->md()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/common/EHY;)Lcom/bytedance/sdk/openadsdk/cq/DL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->be:Lcom/bytedance/sdk/openadsdk/cq/DL;

    return-object p0
.end method

.method private WK(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/EHY$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/EHY$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/EHY;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "#80000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/cq/DOZ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->be:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/cq/DOZ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/cq/DL;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->WK:Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->WK:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->WK:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/EHY;->Rgg()V

    return-void
.end method

.method public static com_bytedance_sdk_openadsdk_common_EHY_com_bytedance_sdk_openadsdk_cq_gtt_show(Lcom/bytedance/sdk/openadsdk/cq/gtt;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/bytedance/sdk/openadsdk/cq/gtt"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/cq/gtt;->show()V

    return-void
.end method

.method private dr()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->be:Lcom/bytedance/sdk/openadsdk/cq/DL;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->be:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK(Lcom/bytedance/sdk/openadsdk/cq/DL$Kn;)V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->EOr:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->cq:Lcom/bytedance/sdk/openadsdk/common/EHY$WK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/EHY$WK;->Kn(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public WK()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->WK:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->WK:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->EOr:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->cq:Lcom/bytedance/sdk/openadsdk/common/EHY$WK;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/EHY$WK;->WK(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public WK(I)V
    .locals 2

    sget v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->Kn:I

    if-ne v0, p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->be:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->Kn()Lcom/bytedance/sdk/openadsdk/FilterWord;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->cq:Lcom/bytedance/sdk/openadsdk/common/EHY$WK;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/EHY$WK;->WK(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/EHY;->Kn()V

    goto :goto_0

    :cond_3
    sget v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->cq:I

    if-ne v0, p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/EHY;->Kn()V

    return-void

    :cond_4
    sget v0, Lcom/bytedance/sdk/openadsdk/cq/DL;->Rgg:I

    if-ne v0, p1, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/EHY;->cq()V

    :cond_5
    return-void
.end method

.method public cq()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->dr:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/cq/gtt;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->dr:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->be:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/gtt;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/cq/DL;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/EHY;->EOr()Lcom/bytedance/sdk/openadsdk/cq/gtt$WK;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/cq/gtt;->WK(Lcom/bytedance/sdk/openadsdk/cq/gtt$WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->QS()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->Rgg:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/cq/gtt;->WK(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAx3ESdZq7GuDA7QWMI20TV3FDi1M="

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/common/EHY;->com_bytedance_sdk_openadsdk_common_EHY_com_bytedance_sdk_openadsdk_cq_gtt_show(Lcom/bytedance/sdk/openadsdk/cq/gtt;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->be:Lcom/bytedance/sdk/openadsdk/cq/DL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->WK()V

    :cond_0
    return-void
.end method

.method public setCallback(Lcom/bytedance/sdk/openadsdk/common/EHY$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->cq:Lcom/bytedance/sdk/openadsdk/common/EHY$WK;

    return-void
.end method

.method public setDislikeSource(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->Rgg:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/EHY;->be:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/cq/DL;->Kn(Ljava/lang/String;)V

    return-void
.end method
