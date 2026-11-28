.class public final synthetic LX/1IN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/widget/CropAdjustRect;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/widget/CropAdjustRect;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IN;->a:Lcom/vega/edit/widget/CropAdjustRect;

    iput p2, p0, LX/1IN;->b:I

    iput p3, p0, LX/1IN;->c:I

    iput p4, p0, LX/1IN;->d:I

    iput p5, p0, LX/1IN;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, LX/1IN;->a:Lcom/vega/edit/widget/CropAdjustRect;

    iget v7, p0, LX/1IN;->b:I

    iget v8, p0, LX/1IN;->c:I

    iget v9, p0, LX/1IN;->d:I

    iget v10, p0, LX/1IN;->e:I

    iget v3, v1, Lcom/vega/edit/widget/CropAdjustRect;->F:I

    iget v0, v1, Lcom/vega/edit/widget/CropAdjustRect;->B:I

    sub-int/2addr v3, v0

    iget v5, v1, Lcom/vega/edit/widget/CropAdjustRect;->G:I

    iget v0, v1, Lcom/vega/edit/widget/CropAdjustRect;->D:I

    sub-int/2addr v5, v0

    iget v4, v1, Lcom/vega/edit/widget/CropAdjustRect;->H:I

    iget v0, v1, Lcom/vega/edit/widget/CropAdjustRect;->C:I

    sub-int/2addr v4, v0

    iget v6, v1, Lcom/vega/edit/widget/CropAdjustRect;->I:I

    iget v0, v1, Lcom/vega/edit/widget/CropAdjustRect;->E:I

    sub-int/2addr v6, v0

    iget-object v2, v1, Lcom/vega/edit/widget/CropAdjustRect;->N:Lcom/vega/edit/widget/CropAdjustRect$CropListener;

    if-eqz v2, :cond_0

    invoke-interface/range {v2 .. v10}, Lcom/vega/edit/widget/CropAdjustRect$CropListener;->d(IIIIIIII)V

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/widget/CropAdjustRect;->M:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
