.class public final synthetic Landroidx/media3/common/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic n:Z

.field public final synthetic t:Landroidx/media3/common/SimpleBasePlayer$State;

.field public final synthetic u:I

.field public final synthetic v:J


# direct methods
.method public synthetic constructor <init>(ZLandroidx/media3/common/SimpleBasePlayer$State;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/media3/common/m;->n:Z

    iput-object p2, p0, Landroidx/media3/common/m;->t:Landroidx/media3/common/SimpleBasePlayer$State;

    iput p3, p0, Landroidx/media3/common/m;->u:I

    iput-wide p4, p0, Landroidx/media3/common/m;->v:J

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroidx/media3/common/m;->u:I

    iget-wide v1, p0, Landroidx/media3/common/m;->v:J

    iget-boolean v3, p0, Landroidx/media3/common/m;->n:Z

    iget-object p0, p0, Landroidx/media3/common/m;->t:Landroidx/media3/common/SimpleBasePlayer$State;

    invoke-static {v3, p0, v0, v1, v2}, Landroidx/media3/common/SimpleBasePlayer;->P(ZLandroidx/media3/common/SimpleBasePlayer$State;IJ)Landroidx/media3/common/SimpleBasePlayer$State;

    move-result-object p0

    return-object p0
.end method
