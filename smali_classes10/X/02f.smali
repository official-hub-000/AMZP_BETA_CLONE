.class public final synthetic LX/02f;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/graphics/colorspace/DoubleFunction;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/colorspace/TransferParameters;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02f;->a:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 17

    move-wide/from16 v8, p1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02f;->a:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    iget-wide v14, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->b:D

    iget-wide v12, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->c:D

    iget-wide v10, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->d:D

    iget-wide v6, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->e:D

    iget-wide v4, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->f:D

    iget-wide v2, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->g:D

    iget-wide v0, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->a:D

    mul-double/2addr v6, v10

    cmpl-double v16, v8, v6

    if-ltz v16, :cond_0

    sub-double/2addr v8, v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    sub-double/2addr v8, v12

    div-double/2addr v8, v14

    :goto_0
    return-wide v8

    :cond_0
    sub-double/2addr v8, v2

    div-double/2addr v8, v10

    goto :goto_0
.end method
