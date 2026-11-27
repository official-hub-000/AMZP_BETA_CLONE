.class final Lliy/A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lliy/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:J

.field private final j:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lliy/A$xfY;->hUw:J

    iput-wide p3, p0, Lliy/A$xfY;->j:J

    return-void
.end method

.method static synthetic hUw(Lliy/A$xfY;)J
    .locals 2

    iget-wide v0, p0, Lliy/A$xfY;->j:J

    return-wide v0
.end method

.method static synthetic j(Lliy/A$xfY;)J
    .locals 2

    iget-wide v0, p0, Lliy/A$xfY;->hUw:J

    return-wide v0
.end method
