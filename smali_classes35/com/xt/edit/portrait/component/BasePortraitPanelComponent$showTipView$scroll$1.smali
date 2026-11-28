.class public final Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$scroll$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$scroll$1;->e:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iput p2, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$scroll$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$scroll$1;->e:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$showTipView$scroll$1;->f:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
