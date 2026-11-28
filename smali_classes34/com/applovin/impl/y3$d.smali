.class public Lcom/applovin/impl/y3$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/y3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/y3$d$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:[B

.field public final d:J

.field public final e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/y3$d$a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/applovin/impl/y3$d$a;->a:I

    iput v0, p0, Lcom/applovin/impl/y3$d;->a:I

    iget-object v0, p1, Lcom/applovin/impl/y3$d$a;->b:[B

    iput-object v0, p0, Lcom/applovin/impl/y3$d;->b:[B

    iget-object v0, p1, Lcom/applovin/impl/y3$d$a;->c:[B

    iput-object v0, p0, Lcom/applovin/impl/y3$d;->c:[B

    iget-wide v0, p1, Lcom/applovin/impl/y3$d$a;->d:J

    iput-wide v0, p0, Lcom/applovin/impl/y3$d;->d:J

    iget-object v0, p1, Lcom/applovin/impl/y3$d$a;->e:Ljava/lang/Throwable;

    iput-object v0, p0, Lcom/applovin/impl/y3$d;->e:Ljava/lang/Throwable;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/y3$d$a;Lcom/applovin/impl/y3$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/y3$d;-><init>(Lcom/applovin/impl/y3$d$a;)V

    return-void
.end method

.method public static a()Lcom/applovin/impl/y3$d$a;
    .locals 1

    new-instance v0, Lcom/applovin/impl/y3$d$a;

    invoke-direct {v0}, Lcom/applovin/impl/y3$d$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    iget v0, p0, Lcom/applovin/impl/y3$d;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/y3$d;->e:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/applovin/impl/y3$d;->a:I

    return v0

    :cond_0
    throw v0
.end method

.method public d()[B
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/y3$d;->e:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/y3$d;->b:[B

    return-object v0

    :cond_0
    throw v0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lcom/applovin/impl/y3$d;->d:J

    return-wide v0
.end method

.method public f()[B
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/y3$d;->c:[B

    return-object v0
.end method
