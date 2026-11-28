.class public final Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public q:Landroid/view/View;

.field public r:I

.field public s:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, p1}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    throw v1
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0f1a

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;->s:Landroid/view/View;

    const-string v2, "simpleView"

    const v0, 0x7f090b8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/13k;

    invoke-direct {v0}, LX/13k;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;->s:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    const v0, 0x7f091e49

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;->q:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;->s:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    const v0, 0x7f090d86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;->s:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/13l;

    invoke-direct {v0, p0}, LX/13l;-><init>(Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;->s:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    throw v0

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final Z()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final f0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;->s:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "simpleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget v1, p0, Lcom/vega/libsticker/view/text/panel/SimpleTextPanelViewOwner;->r:I

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
