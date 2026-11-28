.class public Lcom/applovin/impl/v6$a;
.super Lcom/applovin/impl/p2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/v6;->initialize(Ljava/util/List;Lcom/applovin/impl/sdk/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/applovin/impl/v6;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/v6;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/v6$a;->e:Lcom/applovin/impl/v6;

    invoke-direct {p0, p2}, Lcom/applovin/impl/p2;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    invoke-static {}, Lcom/applovin/impl/v6$e;->values()[Lcom/applovin/impl/v6$e;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public c(I)Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/applovin/impl/v6$e;->a:Lcom/applovin/impl/v6$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/v6$a;->e:Lcom/applovin/impl/v6;

    invoke-static {v0}, Lcom/applovin/impl/v6;->a(Lcom/applovin/impl/v6;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/v6$a;->e:Lcom/applovin/impl/v6;

    invoke-static {v0}, Lcom/applovin/impl/v6;->b(Lcom/applovin/impl/v6;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public d(I)I
    .locals 1

    sget-object v0, Lcom/applovin/impl/v6$e;->a:Lcom/applovin/impl/v6$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/applovin/impl/v6$d;->values()[Lcom/applovin/impl/v6$d;

    move-result-object v0

    array-length v0, v0

    return v0

    :cond_0
    invoke-static {}, Lcom/applovin/impl/v6$c;->values()[Lcom/applovin/impl/v6$c;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public e(I)Lcom/applovin/impl/o2;
    .locals 2

    sget-object v0, Lcom/applovin/impl/v6$e;->a:Lcom/applovin/impl/v6$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "IAB TCF Parameters"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "CMP CONFIGURATION"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
