.class public final synthetic LC6/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC6/eO;->n:I

    iput-wide p2, p0, LC6/eO;->t:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LC6/eO;->n:I

    iget-wide v1, p0, LC6/eO;->t:J

    invoke-static {v0, v1, v2}, LC6/l3D;->O(IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
