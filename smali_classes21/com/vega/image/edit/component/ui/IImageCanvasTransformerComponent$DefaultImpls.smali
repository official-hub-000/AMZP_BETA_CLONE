.class public final Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;FFFZJLkotlin/jvm/functions/Function0;I)V
    .locals 9

    move-object/from16 v8, p7

    move-wide v5, p5

    move v4, p4

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x96

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    move-object v0, p0

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v8}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;->x2(FFFZJZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method
