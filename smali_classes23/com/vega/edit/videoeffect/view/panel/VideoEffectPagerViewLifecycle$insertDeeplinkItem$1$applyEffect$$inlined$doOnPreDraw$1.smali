.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1$applyEffect$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1;->o(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1$applyEffect$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1$applyEffect$$inlined$doOnPreDraw$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iput p3, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1$applyEffect$$inlined$doOnPreDraw$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1$applyEffect$$inlined$doOnPreDraw$1;->b:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle$insertDeeplinkItem$1$applyEffect$$inlined$doOnPreDraw$1;->c:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method
