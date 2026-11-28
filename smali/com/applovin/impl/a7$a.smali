.class public Lcom/applovin/impl/a7$a;
.super Lcom/applovin/impl/p2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/a7;->initialize(Ljava/util/List;Ljava/util/List;Lcom/applovin/impl/sdk/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/applovin/impl/a7;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/a7;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/a7$a;->e:Lcom/applovin/impl/a7;

    invoke-direct {p0, p2}, Lcom/applovin/impl/p2;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/applovin/impl/o2;
    .locals 2

    new-instance v1, Lcom/applovin/impl/o2$b;

    sget-object v0, Lcom/applovin/impl/o2$c;->c:Lcom/applovin/impl/o2$c;

    invoke-direct {v1, v0}, Lcom/applovin/impl/o2$b;-><init>(Lcom/applovin/impl/o2$c;)V

    const-string v0, "Select a network to load ads using your MAX ad unit configuration. Once enabled, this functionality will reset on the next app session."

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0
.end method

.method public b()I
    .locals 1

    sget-object v0, Lcom/applovin/impl/a7$c;->c:Lcom/applovin/impl/a7$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public c(I)Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/applovin/impl/a7$c;->a:Lcom/applovin/impl/a7$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/a7$a;->e:Lcom/applovin/impl/a7;

    iget-object v0, v0, Lcom/applovin/impl/a7;->e:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/a7$a;->e:Lcom/applovin/impl/a7;

    iget-object v0, v0, Lcom/applovin/impl/a7;->f:Ljava/util/List;

    return-object v0
.end method

.method public d(I)I
    .locals 1

    sget-object v0, Lcom/applovin/impl/a7$c;->a:Lcom/applovin/impl/a7$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/a7$a;->e:Lcom/applovin/impl/a7;

    iget-object v0, v0, Lcom/applovin/impl/a7;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/a7$a;->e:Lcom/applovin/impl/a7;

    iget-object v0, v0, Lcom/applovin/impl/a7;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public e(I)Lcom/applovin/impl/o2;
    .locals 2

    sget-object v0, Lcom/applovin/impl/a7$c;->a:Lcom/applovin/impl/a7$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "BIDDERS"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "WATERFALL"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
