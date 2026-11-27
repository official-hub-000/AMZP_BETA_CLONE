.class public final Lcom/anythink/core/common/n/a;
.super Ljava/lang/Object;


# instance fields
.field a:Lcom/anythink/core/common/n/e;

.field b:I

.field c:Z

.field d:J

.field e:Lcom/anythink/core/common/n/c;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/n/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/core/common/n/a;->a:Lcom/anythink/core/common/n/e;

    iput p2, p0, Lcom/anythink/core/common/n/a;->b:I

    return-void
.end method

.method private b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/common/n/a;->c:Z

    return p0
.end method

.method private c()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/n/a;->d:J

    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/core/common/n/a;->c:Z

    return-void
.end method

.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/n/a;->d:J

    return-void
.end method

.method public final a(Lcom/anythink/core/common/n/c;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/n/a;->e:Lcom/anythink/core/common/n/c;

    return-void
.end method
