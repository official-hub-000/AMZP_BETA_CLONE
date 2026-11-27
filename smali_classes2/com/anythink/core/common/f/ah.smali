.class public final Lcom/anythink/core/common/f/ah;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:J

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/anythink/core/common/f/ah;->a:I

    iput-object p2, p0, Lcom/anythink/core/common/f/ah;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/anythink/core/common/f/ah;->d:I

    iput p1, p0, Lcom/anythink/core/common/f/ah;->e:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/anythink/core/common/f/ah;->c:J

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/f/ah;->b:Ljava/lang/String;

    return-void
.end method

.method private c(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ah;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/f/ah;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ah;->d:I

    return-void
.end method

.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/anythink/core/common/f/ah;->c:J

    return-void
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/anythink/core/common/f/ah;->c:J

    return-wide v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/anythink/core/common/f/ah;->e:I

    return-void
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ah;->d:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ah;->e:I

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lcom/anythink/core/common/f/ah;->a:I

    return p0
.end method
