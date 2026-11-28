.class public Lcom/lynx/tasm/behavior/ui/UIShadowProxy$InsetDrawer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/UIShadowProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InsetDrawer"
.end annotation


# instance fields
.field public mLeft:F

.field public mShadowView:Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;

.field public mTop:F


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$InsetDrawer;->mShadowView:Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$InsetDrawer;->mShadowView:Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$InsetDrawer;->mLeft:F

    neg-float v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$InsetDrawer;->mTop:F

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$InsetDrawer;->mShadowView:Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowView;->drawInset(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    return-void
.end method

.method public updateUIPosition(FF)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$InsetDrawer;->mLeft:F

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$InsetDrawer;->mTop:F

    return-void
.end method
