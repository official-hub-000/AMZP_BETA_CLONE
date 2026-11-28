.class public final synthetic LX/02e;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/graphics/colorspace/DoubleFunction;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/colorspace/TransferParameters;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02e;->a:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 11

    iget-object v2, p0, LX/02e;->a:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    iget-wide v8, v2, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->b:D

    iget-wide v4, v2, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->c:D

    iget-wide v6, v2, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->d:D

    iget-wide v0, v2, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->e:D

    iget-wide v2, v2, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->a:D

    mul-double/2addr v0, v6

    cmpl-double v10, p1, v0

    if-ltz v10, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    sub-double/2addr p1, v4

    div-double/2addr p1, v8

    :goto_0
    return-wide p1

    :cond_0
    div-double/2addr p1, v6

    goto :goto_0
.end method
