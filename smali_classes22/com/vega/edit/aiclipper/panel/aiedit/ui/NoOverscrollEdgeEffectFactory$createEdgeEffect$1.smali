.class public final Lcom/vega/edit/aiclipper/panel/aiedit/ui/NoOverscrollEdgeEffectFactory$createEdgeEffect$1;
.super Landroid/widget/EdgeEffect;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/ui/NoOverscrollEdgeEffectFactory;->createEdgeEffect(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isFinished()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onAbsorb(I)V
    .locals 0

    return-void
.end method

.method public final onPull(F)V
    .locals 0

    return-void
.end method

.method public final onPull(FF)V
    .locals 0

    return-void
.end method

.method public final onRelease()V
    .locals 0

    return-void
.end method
