.class public final Lcom/vega/edit/aiclipper/panel/aiedit/ui/NoOverscrollEdgeEffectFactory;
.super Landroidx/recyclerview/widget/RecyclerView$EdgeEffectFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$EdgeEffectFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final createEdgeEffect(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/NoOverscrollEdgeEffectFactory$createEdgeEffect$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/NoOverscrollEdgeEffectFactory$createEdgeEffect$1;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
