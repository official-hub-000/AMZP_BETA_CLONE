.class public final synthetic Landroidx/media3/common/L0y;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;


# instance fields
.field public final synthetic n:J

.field public final synthetic rl:J

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(JJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/media3/common/L0y;->n:J

    iput-wide p3, p0, Landroidx/media3/common/L0y;->rl:J

    iput p5, p0, Landroidx/media3/common/L0y;->t:F

    return-void
.end method


# virtual methods
.method public final get()J
    .locals 5

    iget-wide v0, p0, Landroidx/media3/common/L0y;->n:J

    iget-wide v2, p0, Landroidx/media3/common/L0y;->rl:J

    iget v4, p0, Landroidx/media3/common/L0y;->t:F

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/media3/common/SimpleBasePlayer$PositionSupplier;->rl(JJF)J

    move-result-wide v0

    return-wide v0
.end method
