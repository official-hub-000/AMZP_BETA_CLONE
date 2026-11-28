.class public final Lcom/vega/edit/videoeffect/search/VideoEffectSearchFragment$panelDragHandleController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/search/VideoEffectSearchFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/view/PanelDragHandleController;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/VideoEffectSearchFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchFragment$panelDragHandleController$2;->e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchFragment$panelDragHandleController$2;->e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchFragment;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchFragment;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/view/PanelDragMode;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/VideoEffectSearchFragment$panelDragHandleController$2;->e:Lcom/vega/edit/videoeffect/search/VideoEffectSearchFragment;

    new-instance v3, Lcom/vega/edit/base/view/PanelDragHandleController;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-direct {v3, v4, v0, v2, v1}, Lcom/vega/edit/base/view/PanelDragHandleController;-><init>(Lcom/vega/edit/base/view/PanelDragMode;ZLandroid/app/Activity;I)V

    :goto_0
    return-object v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
