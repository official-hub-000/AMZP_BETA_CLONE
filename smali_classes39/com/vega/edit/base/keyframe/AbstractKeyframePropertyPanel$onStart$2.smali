.class public final Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$onStart$2;->e:Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$onStart$2;->e:Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;

    iget-object v0, v0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->v:Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v3, p0, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel$onStart$2;->e:Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->v:Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;

    invoke-virtual {v0}, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v1, :cond_0

    iget-object v0, v3, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {v3}, Lcom/vega/edit/base/keyframe/AbstractKeyframePropertyPanel;->q0()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "tab"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
