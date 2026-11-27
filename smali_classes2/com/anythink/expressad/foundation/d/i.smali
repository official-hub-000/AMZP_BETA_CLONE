.class public final Lcom/anythink/expressad/foundation/d/i;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:I


# direct methods
.method private constructor <init>(JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/anythink/expressad/foundation/d/i;->a:J

    iput-wide p3, p0, Lcom/anythink/expressad/foundation/d/i;->b:J

    iput p6, p0, Lcom/anythink/expressad/foundation/d/i;->d:I

    iput p5, p0, Lcom/anythink/expressad/foundation/d/i;->c:I

    return-void
.end method

.method private a()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/expressad/foundation/d/i;->a:J

    return-wide v0
.end method

.method private a(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/expressad/foundation/d/i;->c:I

    return-void
.end method

.method private a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/expressad/foundation/d/i;->a:J

    return-void
.end method

.method private b()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/expressad/foundation/d/i;->b:J

    return-wide v0
.end method

.method private b(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/expressad/foundation/d/i;->d:I

    return-void
.end method

.method private b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/expressad/foundation/d/i;->b:J

    return-void
.end method

.method private c()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/foundation/d/i;->c:I

    return p0
.end method

.method private d()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/foundation/d/i;->d:I

    return p0
.end method
