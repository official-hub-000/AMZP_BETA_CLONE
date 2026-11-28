.class public Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/dr;
.implements Lcom/bytedance/sdk/component/adexpress/Kn/epp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$WK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/Kn/dr<",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;",
        ">;",
        "Lcom/bytedance/sdk/component/adexpress/Kn/epp;"
    }
.end annotation


# instance fields
.field public EOr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

.field public Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;

.field public Rgg:Lcom/bytedance/sdk/component/adexpress/Kn/stp;

.field public WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

.field public be:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public cq:Landroid/content/Context;

.field public dr:Lcom/bytedance/sdk/component/adexpress/Kn/be;

.field public stp:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;Lcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/WK;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->stp:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v1, p1

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->cq:Landroid/content/Context;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-object v2, p2

    move v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/Kn/QfK;Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    iput-object p4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;

    iput-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->EOr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->setRenderListener(Lcom/bytedance/sdk/component/adexpress/Kn/epp;)V

    iput-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->EOr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    return-void
.end method

.method private EOr()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->EOr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Rgg()Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->cq()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;->Kn(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->EOr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->cq()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/sdk/component/adexpress/WK/Kn/Kn;->WK(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;

    instance-of v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/be;

    if-eqz v0, :cond_1

    const/16 v3, 0x7b

    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "data null is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v4, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->callBackRenderFail(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v3, 0x71

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$2;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/EOr/Kn;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->EOr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;->WK(Lcom/bytedance/sdk/component/adexpress/Kn/QfK;)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->stp()V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->epp()Ljava/util/List;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->be()F

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->be()F

    move-result v2

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ()F

    move-result v0

    sub-float/2addr v2, v0

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->epp()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Kn()Ljava/lang/String;

    move-result-object v2

    const-string v0, "logo-union"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->EOr()I

    move-result v0

    int-to-float v3, v0

    neg-float v4, v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->be()F

    move-result v0

    add-float/2addr v4, v0

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->be()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DL()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/Rgg;->Rgg()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/EOr;->Hf()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->Kn(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    const/high16 v0, -0x3e900000    # -15.0f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ()F

    move-result v0

    sub-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->EOr(F)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->be()F

    move-result v0

    add-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->dr(F)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->epp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->be()F

    move-result v0

    sub-float/2addr v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->dr(F)V

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->gtt()Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    move-result-object v3

    if-nez v3, :cond_7

    return-void

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->EOr()F

    move-result v2

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->EOr()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->be()F

    move-result v1

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->be()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->cq(F)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->dr(F)V

    cmpl-float v0, v4, v8

    if-lez v0, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->be()F

    move-result v0

    sub-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->dr(F)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->DOZ()F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->EOr(F)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->epp()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->be()F

    move-result v0

    add-float/2addr v0, v4

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->dr(F)V

    goto :goto_2

    :cond_8
    return-void
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;)Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;

    return-object p0
.end method

.method private WK(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/OVo;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/OVo;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/OVo;->Kn()V

    :cond_2
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->EOr()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;->epp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$3;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;)V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    goto :goto_0
.end method

.method private be()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;)Lcom/bytedance/sdk/component/adexpress/Kn/QfK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->EOr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    return-object p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->cq(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V

    return-void
.end method

.method private cq(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;)V
    .locals 5

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;

    instance-of v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/be;

    if-eqz v0, :cond_0

    const/16 v2, 0x7b

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    const-string v0, "layoutUnit is null"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->callBackRenderFail(ILjava/lang/String;)V

    return-void

    :cond_0
    const/16 v2, 0x71

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->EOr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->Rgg()Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->cq()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/DOZ;->dr(I)V

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->cq()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->render(Lcom/bytedance/sdk/component/adexpress/dynamic/dr/stp;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;

    instance-of v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/be;

    if-eqz v0, :cond_2

    const/16 v3, 0x80

    :goto_1
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exception is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->callBackRenderFail(ILjava/lang/String;)V

    return-void

    :cond_2
    const/16 v3, 0x76

    goto :goto_1
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;)Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    return-object p0
.end method

.method private stp()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->be:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ScheduledFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->be:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->be:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK(Landroid/view/View;)V

    return-void
.end method

.method public synthetic Rgg()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object v0

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->dr()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object v0

    return-object v0
.end method

.method public WK(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/cq;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->Rgg:Lcom/bytedance/sdk/component/adexpress/Kn/stp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/Kn/stp;->WK(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/cq;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->stp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->stp:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->cq()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->be()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Kn/SuC;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->epp()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Kn/SuC;->DL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Kn/be;->WK(ILjava/lang/String;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/be;)V
    .locals 5

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->dr:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->EOr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->EOr()I

    move-result v4

    if-gez v4, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;

    instance-of v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/be;

    if-eqz v0, :cond_0

    const/16 v3, 0x7f

    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    const-string v1, "time is "

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->callBackRenderFail(ILjava/lang/String;)V

    return-void

    :cond_0
    const/16 v3, 0x75

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$WK;

    const/4 v0, 0x2

    invoke-direct {v3, p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$WK;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;I)V

    int-to-long v1, v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/dr/dr;->WK(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->be:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->EOr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->DOZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->EOr()V

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->Kn()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->EOr:Lcom/bytedance/sdk/component/adexpress/Kn/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->DOZ()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/adexpress/Kn/stp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->Rgg:Lcom/bytedance/sdk/component/adexpress/Kn/stp;

    return-void
.end method

.method public cq()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->Kn:Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/stp;

    instance-of v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/Rgg/be;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public dr()Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/WK/WK;->WK:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    return-object v0
.end method
