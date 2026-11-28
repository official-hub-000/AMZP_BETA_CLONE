.class public final Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initObservers$1;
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
.field public final synthetic e:Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initObservers$1;->e:Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment$initObservers$1;->e:Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/crop/ImageAIRatioFragment;->e:Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->k:I

    iput v0, v1, Lcom/vega/edit/image/view/edits/crop/ImageAiExpandAdapter;->l:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
