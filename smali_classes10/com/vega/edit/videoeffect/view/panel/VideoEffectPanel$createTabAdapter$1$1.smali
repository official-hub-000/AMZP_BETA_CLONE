.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createTabAdapter$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->t()Lcom/vega/edit/base/view/TabAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createTabAdapter$1$1;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$createTabAdapter$1$1;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialRecyclerViewTracker;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/Map;)V

    return-void
.end method
