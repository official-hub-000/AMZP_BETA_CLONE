.class Landroidx/core/text/util/FindAddress$ZipRange;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/text/util/FindAddress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ZipRange"
.end annotation


# instance fields
.field n:I

.field nr:I

.field rl:I

.field t:I


# direct methods
.method constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/core/text/util/FindAddress$ZipRange;->n:I

    iput p2, p0, Landroidx/core/text/util/FindAddress$ZipRange;->rl:I

    iput p3, p0, Landroidx/core/text/util/FindAddress$ZipRange;->t:I

    iput p4, p0, Landroidx/core/text/util/FindAddress$ZipRange;->nr:I

    return-void
.end method
