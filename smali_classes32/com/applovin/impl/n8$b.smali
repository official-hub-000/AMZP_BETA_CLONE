.class public Lcom/applovin/impl/n8$b;
.super Lcom/applovin/impl/m8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/n8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/applovin/impl/m8;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/m8;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/applovin/impl/m8;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/m8;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/m8;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "None specified."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/m8;->d:Ljava/lang/String;

    return-void
.end method
