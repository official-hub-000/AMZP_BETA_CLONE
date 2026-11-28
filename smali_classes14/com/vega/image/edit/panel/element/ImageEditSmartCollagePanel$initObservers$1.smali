.class public final Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$FetchDataState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$1;->e:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent$FetchDataState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$1;->e:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->y:Lcom/vega/ui/widget/LoadingView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$1;->e:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->x:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$1;->e:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$1;->e:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->y:Lcom/vega/ui/widget/LoadingView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$1;->e:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->x:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$1;->e:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$1;->e:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->y:Lcom/vega/ui/widget/LoadingView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$1;->e:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->x:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel$initObservers$1;->e:Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageEditSmartCollagePanel;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
