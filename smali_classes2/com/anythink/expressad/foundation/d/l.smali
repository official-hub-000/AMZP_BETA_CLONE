.class public final Lcom/anythink/expressad/foundation/d/l;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/foundation/d/l;->a:Ljava/lang/String;

    return-object p0
.end method

.method private a(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/expressad/foundation/d/l;->c:I

    return-void
.end method

.method private a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/expressad/foundation/d/l;->d:J

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/foundation/d/l;->a:Ljava/lang/String;

    return-void
.end method

.method private b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/foundation/d/l;->b:Ljava/lang/String;

    return-object p0
.end method

.method private b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/foundation/d/l;->b:Ljava/lang/String;

    return-void
.end method

.method private c()I
    .locals 0

    iget p0, p0, Lcom/anythink/expressad/foundation/d/l;->c:I

    return p0
.end method

.method private d()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/expressad/foundation/d/l;->d:J

    return-wide v0
.end method
