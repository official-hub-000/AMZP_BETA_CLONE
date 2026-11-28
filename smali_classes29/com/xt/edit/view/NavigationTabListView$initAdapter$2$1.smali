.class public final Lcom/xt/edit/view/NavigationTabListView$initAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;

.field public final synthetic f:Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;


# direct methods
.method public constructor <init>(Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;Lcom/xt/edit/CoreConsoleFragment$fragmentChangeCallback$1;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/view/NavigationTabListView$initAdapter$2$1;->e:Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;

    iput-object p2, p0, Lcom/xt/edit/view/NavigationTabListView$initAdapter$2$1;->f:Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$initAdapter$2$1;->e:Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->d0()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$initAdapter$2$1;->f:Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;

    invoke-interface {v0}, Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f094708

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$initAdapter$2$1;->e:Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->e0()V

    goto :goto_0
.end method
