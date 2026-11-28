.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3$1;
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
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3$1;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;

    iput p2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3$1;->f:I

    iput-object p3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3$1;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->w:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3$1;->f:I

    iput v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyAdapter;->k:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3$1;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner;->f0()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectApplyPanelViewOwner$initView$3$1;->g:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->P6(ILjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
