.class public final synthetic LX/02h;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/graphics/colorspace/DoubleFunction;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/colorspace/TransferParameters;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/colorspace/TransferParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02h;->a:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 15

    iget-object v0, p0, LX/02h;->a:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    iget-wide v12, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->b:D

    iget-wide v10, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->c:D

    iget-wide v8, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->d:D

    iget-wide v6, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->e:D

    iget-wide v4, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->f:D

    iget-wide v2, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->g:D

    iget-wide v0, v0, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->a:D

    cmpl-double v14, p1, v6

    if-ltz v14, :cond_0

    mul-double v12, v12, p1

    add-double/2addr v12, v10

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    add-double/2addr v8, v4

    :goto_0
    return-wide v8

    :cond_0
    mul-double v8, v8, p1

    add-double/2addr v8, v2

    goto :goto_0
.end method
