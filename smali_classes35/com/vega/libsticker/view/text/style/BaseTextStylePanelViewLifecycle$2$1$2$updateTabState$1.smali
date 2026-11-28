.class public final Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$2$updateTabState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$2$updateTabState$1;->e:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$2$updateTabState$1;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$2$updateTabState$1;->e:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$2$updateTabState$1;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$2$updateTabState$1;->e:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->C:Lcom/vega/operation/bean/TextInfo;

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->n(ILcom/vega/operation/bean/TextInfo;)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$2$updateTabState$1;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$2$updateTabState$1;->f:Landroid/view/View;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$2$updateTabState$1;->f:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1301da

    invoke-static {v1, v0}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$2$1$2$updateTabState$1;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f060602

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method
