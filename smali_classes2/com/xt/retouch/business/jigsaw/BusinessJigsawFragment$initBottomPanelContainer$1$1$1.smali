.class public final Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initBottomPanelContainer$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/baseui/view/SlidingConstraintLayout$RecyclerViewProxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initBottomPanelContainer$1$1$1;->e:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment$initBottomPanelContainer$1$1$1;->e:Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/BusinessJigsawFragment;->a4()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->d:Lcom/xt/retouch/baseui/view/SlidingConstraintLayout$RecyclerViewProxy;

    return-object v0
.end method
