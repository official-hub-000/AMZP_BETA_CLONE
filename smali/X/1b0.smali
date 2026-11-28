.class public final synthetic LX/1b0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;ILcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1b0;->a:Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;

    iput p2, p0, LX/1b0;->b:I

    iput-object p3, p0, LX/1b0;->c:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1b0;->a:Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;

    iget v2, p0, LX/1b0;->b:I

    iget-object v1, p0, LX/1b0;->c:Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;

    nop

    iget-object v0, v3, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;->j:Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$StrokeTypeEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter$StrokeTypeEventListener;->a(Lcom/xt/edit/shape/edit/stroke/SVGShapeStrokeViewModel$StrokeTypeItem;)V

    :cond_0
    invoke-virtual {v3, v2}, Lcom/xt/edit/shape/edit/stroke/SVGStrokeTypeAdapter;->W(I)V

    return-void
.end method
