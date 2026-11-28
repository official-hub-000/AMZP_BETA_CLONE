.class public final Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initAnimation$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

.field public final synthetic f:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initAnimation$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initAnimation$1;->f:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initAnimation$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initAnimation$1;->f:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->h(Landroid/view/ViewGroup;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
