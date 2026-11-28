.class public final Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/dock/locate/EffectData;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1$1;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/dock/locate/EffectData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1$1;->f:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/dock/locate/EffectData;->a(Ljava/util/List;)I

    move-result v3

    if-ltz v3, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$onLoadDataSuccess$1$1;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->I:Lcom/vega/libsticker/view/text/effect/EffectsAdapter;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->k:Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v2, Lcom/vega/libsticker/view/text/effect/EffectsAdapter;->o:Z

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    add-int/2addr v3, v1

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
