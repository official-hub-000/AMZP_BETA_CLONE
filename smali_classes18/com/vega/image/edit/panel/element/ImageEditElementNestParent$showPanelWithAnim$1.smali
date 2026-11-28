.class public final Lcom/vega/image/edit/panel/element/ImageEditElementNestParent$showPanelWithAnim$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->V(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;F)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent$showPanelWithAnim$1;->e:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    iput p2, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent$showPanelWithAnim$1;->f:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent$showPanelWithAnim$1;->e:Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;

    iget v0, p0, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent$showPanelWithAnim$1;->f:F

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/element/ImageEditElementNestParent;->setTranslationY(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
