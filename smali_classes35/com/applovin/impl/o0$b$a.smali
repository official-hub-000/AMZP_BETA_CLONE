.class public Lcom/applovin/impl/o0$b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/o0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/applovin/impl/o0$b$a;
    .locals 0

    iput p1, p0, Lcom/applovin/impl/o0$b$a;->c:I

    return-object p0
.end method

.method public a()Lcom/applovin/impl/o0$b;
    .locals 5

    new-instance v4, Lcom/applovin/impl/o0$b;

    iget v3, p0, Lcom/applovin/impl/o0$b$a;->a:I

    iget v2, p0, Lcom/applovin/impl/o0$b$a;->b:I

    iget v1, p0, Lcom/applovin/impl/o0$b$a;->c:I

    iget v0, p0, Lcom/applovin/impl/o0$b$a;->d:I

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/applovin/impl/o0$b;-><init>(IIII)V

    return-object v4
.end method

.method public b(I)Lcom/applovin/impl/o0$b$a;
    .locals 0

    iput p1, p0, Lcom/applovin/impl/o0$b$a;->d:I

    return-object p0
.end method

.method public c(I)Lcom/applovin/impl/o0$b$a;
    .locals 0

    iput p1, p0, Lcom/applovin/impl/o0$b$a;->a:I

    return-object p0
.end method

.method public d(I)Lcom/applovin/impl/o0$b$a;
    .locals 0

    iput p1, p0, Lcom/applovin/impl/o0$b$a;->b:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CompatibilityUtils.ScreenCornerRadii.ScreenCornerRadiiBuilder(topLeft="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/applovin/impl/o0$b$a;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/applovin/impl/o0$b$a;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/applovin/impl/o0$b$a;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/applovin/impl/o0$b$a;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
