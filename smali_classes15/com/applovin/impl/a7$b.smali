.class public Lcom/applovin/impl/a7$b;
.super Lcom/applovin/impl/w3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/a7;->a(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/applovin/impl/r2;

.field public final synthetic q:Lcom/applovin/impl/a7;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/a7;Lcom/applovin/impl/b3;Landroid/content/Context;Lcom/applovin/impl/r2;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/a7$b;->q:Lcom/applovin/impl/a7;

    iput-object p4, p0, Lcom/applovin/impl/a7$b;->p:Lcom/applovin/impl/r2;

    invoke-direct {p0, p2, p3}, Lcom/applovin/impl/w3;-><init>(Lcom/applovin/impl/b3;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public d()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/a7$b;->q:Lcom/applovin/impl/a7;

    iget-object v0, v0, Lcom/applovin/impl/a7;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->t0()Lcom/applovin/impl/c7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/c7;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/a7$b;->q:Lcom/applovin/impl/a7;

    iget-object v0, v0, Lcom/applovin/impl/a7;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->t0()Lcom/applovin/impl/c7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/c7;->b()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/a7$b;->p:Lcom/applovin/impl/r2;

    invoke-virtual {v0}, Lcom/applovin/impl/r2;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0804d9

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()I
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/a7$b;->q:Lcom/applovin/impl/a7;

    iget-object v0, v0, Lcom/applovin/impl/a7;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->t0()Lcom/applovin/impl/c7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/c7;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/a7$b;->q:Lcom/applovin/impl/a7;

    iget-object v0, v0, Lcom/applovin/impl/a7;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->t0()Lcom/applovin/impl/c7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/c7;->b()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/a7$b;->p:Lcom/applovin/impl/r2;

    invoke-virtual {v0}, Lcom/applovin/impl/r2;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xffff01

    return v0

    :cond_0
    invoke-super {p0}, Lcom/applovin/impl/w3;->e()I

    move-result v0

    return v0
.end method

.method public k()Landroid/text/SpannedString;
    .locals 4

    invoke-virtual {p0}, Lcom/applovin/impl/o2;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v3, -0x1000000

    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/a7$b;->p:Lcom/applovin/impl/r2;

    invoke-virtual {v0}, Lcom/applovin/impl/r2;->a()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x12

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/applovin/impl/sdk/utils/StringUtils;->createSpannedString(Ljava/lang/String;III)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :cond_0
    const v3, -0x777778

    goto :goto_0
.end method
