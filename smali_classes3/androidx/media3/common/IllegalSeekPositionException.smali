.class public final Landroidx/media3/common/IllegalSeekPositionException;
.super Ljava/lang/IllegalStateException;


# instance fields
.field public final positionMs:J

.field public final timeline:Lmyobfuscated/l2/Q;

.field public final windowIndex:I


# direct methods
.method public constructor <init>(Lmyobfuscated/l2/Q;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/IllegalSeekPositionException;->timeline:Lmyobfuscated/l2/Q;

    iput p2, p0, Landroidx/media3/common/IllegalSeekPositionException;->windowIndex:I

    iput-wide p3, p0, Landroidx/media3/common/IllegalSeekPositionException;->positionMs:J

    return-void
.end method
