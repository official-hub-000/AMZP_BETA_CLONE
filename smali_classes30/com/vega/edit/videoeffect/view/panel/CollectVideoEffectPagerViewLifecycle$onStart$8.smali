.class public final Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$8;->e:Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vega/edit/videoeffect/viewmodel/SelectEffectItem;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$8;->e:Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$8;->e:Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$8;->e:Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle$onStart$8;->e:Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;

    iput-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->w:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/CollectVideoEffectPagerViewLifecycle;->u:Lcom/vega/edit/videoeffect/view/panel/VideoEffectItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
