.class public final Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

.field public final f:Landroid/widget/ImageView;

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/AnimViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    const v0, 0x7f091d6b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->f:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateUI: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-static {p0, v0, p1}, Lcom/vega/libsticker/config/MutableSubtitleExKt;->a(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimationAdjustDirectionHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->g:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-static {p0, v0, p1}, Lcom/vega/libsticker/config/MutableSubtitleExKt;->a(Lcom/vega/infrastructure/vm/recyclerview/LifecycleViewHolder;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v3

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->g:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, LX/0dl;

    invoke-direct {v0, p0}, LX/0dl;-><init>(Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/holder/AnimationAdjustDirectionHolder;->f:Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
