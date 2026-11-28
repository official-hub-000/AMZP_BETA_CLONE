.class public Lcom/applovin/impl/m$b;
.super Lcom/applovin/impl/w3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final p:Lcom/applovin/impl/f8;

.field public final synthetic q:Lcom/applovin/impl/m;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/m;Lcom/applovin/impl/f8;Ljava/lang/String;Z)V
    .locals 4

    iput-object p1, p0, Lcom/applovin/impl/m$b;->q:Lcom/applovin/impl/m;

    invoke-virtual {p2}, Lcom/applovin/impl/f8;->b()Lcom/applovin/impl/r2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/r2;->d()Lcom/applovin/impl/b3;

    move-result-object v1

    iget-object v0, p1, Lcom/applovin/impl/p2;->a:Landroid/content/Context;

    invoke-direct {p0, v1, v0}, Lcom/applovin/impl/w3;-><init>(Lcom/applovin/impl/b3;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/applovin/impl/m$b;->p:Lcom/applovin/impl/f8;

    invoke-virtual {p2}, Lcom/applovin/impl/f8;->b()Lcom/applovin/impl/r2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/r2;->a()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x12

    const/4 v1, 0x1

    const/high16 v0, -0x1000000

    invoke-static {v3, v0, v2, v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->createSpannedString(Ljava/lang/String;III)Landroid/text/SpannedString;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/o2;->c:Landroid/text/SpannedString;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, p3}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    iput-object v0, p0, Lcom/applovin/impl/o2;->d:Landroid/text/SpannedString;

    iput-boolean p4, p0, Lcom/applovin/impl/o2;->b:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public g()I
    .locals 1

    const v0, -0xbbbbbc

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/o2;->b:Z

    return v0
.end method

.method public v()Lcom/applovin/impl/f8;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/m$b;->p:Lcom/applovin/impl/f8;

    return-object v0
.end method
