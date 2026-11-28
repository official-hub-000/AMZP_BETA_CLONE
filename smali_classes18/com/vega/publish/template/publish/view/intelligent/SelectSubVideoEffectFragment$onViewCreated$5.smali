.class public final Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$5;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$5;->f:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/view/View;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$5;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

    iget-object v1, v3, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->l:Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;

    new-instance v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$5$1;

    invoke-direct {v0, v3}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$5$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;)V

    invoke-direct {v1, v0}, Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iput-object v1, v3, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->l:Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$5;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tracking"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v6, "smart_object"

    :goto_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$5;->e:Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;

    iget-object v7, v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->p:Landroid/view/View;

    if-eqz v7, :cond_3

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment$onViewCreated$5;->f:Landroid/content/Context;

    iget-object v4, v0, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->l:Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;

    if-eqz v4, :cond_3

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42d00000    # 104.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v10

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    iget-object v0, v4, Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;->b:Landroid/widget/PopupWindow;

    const/4 v8, 0x1

    if-nez v0, :cond_2

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c12bb

    invoke-virtual {v1, v0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f091078

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow$showInTop$1;

    invoke-direct {v2, v4, v6}, Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow$showInTop$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;Ljava/lang/String;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v0, Landroid/widget/PopupWindow;

    invoke-direct {v0, v11, v10, v9, v8}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    invoke-virtual {v0, v8}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v0, v8}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v0, v8}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iput-object v0, v4, Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;->b:Landroid/widget/PopupWindow;

    :cond_2
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, v4, Lcom/vega/publish/template/publish/view/intelligent/IntelligentOperateWindow;->b:Landroid/widget/PopupWindow;

    if-eqz v4, :cond_3

    const/4 v3, 0x0

    aget v2, v1, v3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    sub-int/2addr v2, v10

    aget v1, v1, v8

    sub-int/2addr v1, v9

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4, v7, v3, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_3
    sget-object v0, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->a:Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "more"

    invoke-static {v6, v0, v5, v5}, Lcom/vega/publish/template/publish/report/IntelligentEffectReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v1}, Lcom/vega/publish/template/publish/view/intelligent/SelectSubVideoEffectFragment;->d4()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "keyframes"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v6, "keyframe"

    goto/16 :goto_0

    :cond_5
    move-object v6, v2

    goto/16 :goto_0
.end method
