.class public final Lcom/anythink/core/common/f/ak;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private c()J
    .locals 4

    iget-wide v0, p0, Lcom/anythink/core/common/f/ak;->b:J

    iget-wide v2, p0, Lcom/anythink/core/common/f/ak;->a:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private d()J
    .locals 4

    iget-wide v0, p0, Lcom/anythink/core/common/f/ak;->c:J

    iget-wide v2, p0, Lcom/anythink/core/common/f/ak;->a:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private e()J
    .locals 4

    iget-wide v0, p0, Lcom/anythink/core/common/f/ak;->b:J

    iget-wide v2, p0, Lcom/anythink/core/common/f/ak;->c:J

    sub-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Lcom/anythink/core/common/f/ak;->e:J

    iget-wide v2, p0, Lcom/anythink/core/common/f/ak;->d:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()J
    .locals 4

    iget-wide v0, p0, Lcom/anythink/core/common/f/ak;->g:J

    iget-wide v2, p0, Lcom/anythink/core/common/f/ak;->f:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
