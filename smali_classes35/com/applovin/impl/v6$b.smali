.class public Lcom/applovin/impl/v6$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/p2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/v6;->initialize(Ljava/util/List;Lcom/applovin/impl/sdk/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/w6;

.field public final synthetic b:Lcom/applovin/impl/sdk/k;

.field public final synthetic c:Lcom/applovin/impl/v6;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/v6;Lcom/applovin/impl/w6;Lcom/applovin/impl/sdk/k;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/v6$b;->c:Lcom/applovin/impl/v6;

    iput-object p2, p0, Lcom/applovin/impl/v6$b;->a:Lcom/applovin/impl/w6;

    iput-object p3, p0, Lcom/applovin/impl/v6$b;->b:Lcom/applovin/impl/sdk/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/i2;Lcom/applovin/impl/o2;)V
    .locals 6

    invoke-virtual {p1}, Lcom/applovin/impl/i2;->b()I

    move-result v1

    sget-object v0, Lcom/applovin/impl/v6$e;->a:Lcom/applovin/impl/v6$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/applovin/impl/i2;->a()I

    move-result v1

    sget-object v0, Lcom/applovin/impl/v6$d;->b:Lcom/applovin/impl/v6$d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/applovin/impl/x4;->w:Lcom/applovin/impl/x4;

    invoke-virtual {v0}, Lcom/applovin/impl/x4;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/applovin/impl/v6$b;->a:Lcom/applovin/impl/w6;

    invoke-virtual {v0}, Lcom/applovin/impl/w6;->j()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, Lcom/applovin/impl/v6$b;->c:Lcom/applovin/impl/v6;

    iget-object v0, p0, Lcom/applovin/impl/v6$b;->b:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->e()Lcom/applovin/impl/c;

    move-result-object v2

    new-instance v1, Lcom/applovin/impl/v6$b$a;

    invoke-direct {v1, p0, v5, v4}, Lcom/applovin/impl/v6$b$a;-><init>(Lcom/applovin/impl/v6$b;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/applovin/mediation/MaxDebuggerTcfStringActivity;

    invoke-static {v3, v0, v2, v1}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    :goto_1
    return-void

    :cond_0
    sget-object v0, Lcom/applovin/impl/x4;->x:Lcom/applovin/impl/x4;

    invoke-virtual {v0}, Lcom/applovin/impl/x4;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/applovin/impl/v6$b;->a:Lcom/applovin/impl/w6;

    invoke-virtual {v0}, Lcom/applovin/impl/w6;->c()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/applovin/impl/i2;->a()I

    move-result v1

    sget-object v0, Lcom/applovin/impl/v6$c;->d:Lcom/applovin/impl/v6$c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v3, p0, Lcom/applovin/impl/v6$b;->c:Lcom/applovin/impl/v6;

    iget-object v0, p0, Lcom/applovin/impl/v6$b;->b:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->e()Lcom/applovin/impl/c;

    move-result-object v2

    new-instance v1, Lcom/applovin/impl/v6$b$b;

    invoke-direct {v1, p0}, Lcom/applovin/impl/v6$b$b;-><init>(Lcom/applovin/impl/v6$b;)V

    const-class v0, Lcom/applovin/mediation/MaxDebuggerCmpNetworksListActivity;

    invoke-static {v3, v0, v2, v1}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/applovin/impl/o2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/applovin/impl/o2;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/v6$b;->c:Lcom/applovin/impl/v6;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/k7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_1
.end method
