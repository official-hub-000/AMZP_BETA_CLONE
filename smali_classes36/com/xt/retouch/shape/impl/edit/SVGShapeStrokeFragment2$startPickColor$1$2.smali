.class public final Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$startPickColor$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$startPickColor$1$2;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$startPickColor$1$2;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    invoke-virtual {v0}, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->Y3()V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2$startPickColor$1$2;->e:Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;

    iget-object v2, v0, Lcom/xt/retouch/shape/impl/edit/SVGShapeStrokeFragment2;->g:Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/baseui/colorpick/ColorSelectAdapter;->W()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
