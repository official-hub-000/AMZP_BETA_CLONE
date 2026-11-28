.class public final Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment$initObservers$4;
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
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment$initObservers$4;->e:Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment$initObservers$4;->e:Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;

    iget-object v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "ratioRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment$initObservers$4;->e:Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;

    iget-object v1, v2, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;->d:Lcom/vega/edit/video/view/RatioNewAdapter;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment$initObservers$4$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment$initObservers$4$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFrameRatioNewFragment;)V

    iput-object v0, v1, Lcom/vega/edit/video/view/RatioNewAdapter;->m:Lcom/vega/edit/video/view/IRatioSelectChecker;

    goto :goto_0
.end method
