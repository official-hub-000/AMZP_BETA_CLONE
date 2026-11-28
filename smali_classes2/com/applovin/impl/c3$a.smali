.class public Lcom/applovin/impl/c3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/p2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/c3;->initialize(Lcom/applovin/impl/b3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/b3;

.field public final synthetic b:Lcom/applovin/impl/c3;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/c3;Lcom/applovin/impl/b3;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/c3$a;->b:Lcom/applovin/impl/c3;

    iput-object p2, p0, Lcom/applovin/impl/c3$a;->a:Lcom/applovin/impl/b3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/i2;Lcom/applovin/impl/o2;)V
    .locals 4

    invoke-virtual {p1}, Lcom/applovin/impl/i2;->b()I

    move-result v1

    sget-object v0, Lcom/applovin/impl/d3$a;->e:Lcom/applovin/impl/d3$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/applovin/impl/c3$a;->a:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->o()Lcom/applovin/impl/sdk/k;

    move-result-object v2

    iget-object v0, p0, Lcom/applovin/impl/c3$a;->a:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->y()Lcom/applovin/impl/b3$b;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/c3$a;->b:Lcom/applovin/impl/c3;

    iget-object v0, v0, Lcom/applovin/impl/c3;->a:Lcom/applovin/impl/d3;

    invoke-virtual {v0, p1}, Lcom/applovin/impl/d3;->a(Lcom/applovin/impl/i2;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/applovin/impl/b3$b;->h:Lcom/applovin/impl/b3$b;

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/applovin/impl/c3$a;->b:Lcom/applovin/impl/c3;

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/k;->e()Lcom/applovin/impl/c;

    move-result-object v2

    new-instance v1, Lcom/applovin/impl/c3$a$a;

    invoke-direct {v1, p0}, Lcom/applovin/impl/c3$a$a;-><init>(Lcom/applovin/impl/c3$a;)V

    const-class v0, Lcom/applovin/mediation/MaxDebuggerMultiAdActivity;

    invoke-static {v3, v0, v2, v1}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/applovin/impl/b3$b;->g:Lcom/applovin/impl/b3$b;

    if-ne v0, v1, :cond_1

    invoke-virtual {v2}, Lcom/applovin/impl/sdk/k;->t0()Lcom/applovin/impl/c7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/c7;->a()V

    invoke-virtual {p2}, Lcom/applovin/impl/o2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/applovin/impl/o2;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/c3$a;->b:Lcom/applovin/impl/c3;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/k7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/applovin/impl/o2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/applovin/impl/o2;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/c3$a;->b:Lcom/applovin/impl/c3;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/k7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/applovin/impl/o2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/applovin/impl/o2;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/c3$a;->b:Lcom/applovin/impl/c3;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/k7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/applovin/impl/o2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/applovin/impl/o2;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/c3$a;->b:Lcom/applovin/impl/c3;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/k7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0
.end method
