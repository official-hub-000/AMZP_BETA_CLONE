.class public final Lcom/vega/edit/widget/CropAdjustRect$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/widget/CropAdjustRect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Lcom/vega/edit/widget/CropAdjustRect$CropMode;
    .locals 3

    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->n:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    iget v0, v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->a:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-nez v1, :cond_1

    sget-object v1, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
