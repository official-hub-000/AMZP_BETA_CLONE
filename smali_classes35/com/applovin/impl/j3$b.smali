.class public Lcom/applovin/impl/j3$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/p2$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/j3;->setListAdapter(Lcom/applovin/impl/l3;Lcom/applovin/impl/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/c;

.field public final synthetic b:Lcom/applovin/impl/j3;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/j3;Lcom/applovin/impl/c;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iput-object p2, p0, Lcom/applovin/impl/j3$b;->a:Lcom/applovin/impl/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/i2;Lcom/applovin/impl/o2;)V
    .locals 5

    invoke-virtual {p1}, Lcom/applovin/impl/i2;->b()I

    move-result v1

    sget-object v0, Lcom/applovin/impl/l3$e;->a:Lcom/applovin/impl/l3$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Lcom/applovin/impl/o2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/applovin/impl/o2;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/k7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/applovin/impl/l3$e;->b:Lcom/applovin/impl/l3$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iget-object v0, v0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    invoke-virtual {v0, p2}, Lcom/applovin/impl/l3;->a(Lcom/applovin/impl/o2;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iget-object v2, p0, Lcom/applovin/impl/j3$b;->a:Lcom/applovin/impl/c;

    new-instance v1, Lcom/applovin/impl/j3$b$a;

    invoke-direct {v1, p0}, Lcom/applovin/impl/j3$b$a;-><init>(Lcom/applovin/impl/j3$b;)V

    const-class v0, Lcom/applovin/mediation/MaxDebuggerUnifiedFlowActivity;

    invoke-static {v3, v0, v2, v1}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/applovin/impl/o2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/applovin/impl/o2;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/k7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/applovin/impl/l3$e;->c:Lcom/applovin/impl/l3$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, Lcom/applovin/impl/i2;->a()I

    move-result v1

    sget-object v0, Lcom/applovin/impl/l3$d;->a:Lcom/applovin/impl/l3$d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iget-object v0, v0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    invoke-virtual {v0}, Lcom/applovin/impl/l3;->t()Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->s0()Lcom/applovin/impl/w6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/w6;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iget-object v2, p0, Lcom/applovin/impl/j3$b;->a:Lcom/applovin/impl/c;

    new-instance v1, Lcom/applovin/impl/j3$b$b;

    invoke-direct {v1, p0}, Lcom/applovin/impl/j3$b$b;-><init>(Lcom/applovin/impl/j3$b;)V

    const-class v0, Lcom/applovin/mediation/MaxDebuggerTcfInfoListActivity;

    invoke-static {v3, v0, v2, v1}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lcom/applovin/impl/o2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/applovin/impl/o2;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/k7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/applovin/impl/i2;->a()I

    move-result v1

    sget-object v0, Lcom/applovin/impl/l3$d;->b:Lcom/applovin/impl/l3$d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iget-object v2, p0, Lcom/applovin/impl/j3$b;->a:Lcom/applovin/impl/c;

    new-instance v1, Lcom/applovin/impl/j3$b$c;

    invoke-direct {v1, p0}, Lcom/applovin/impl/j3$b$c;-><init>(Lcom/applovin/impl/j3$b;)V

    const-class v0, Lcom/applovin/mediation/MaxDebuggerTcfConsentStatusesListActivity;

    invoke-static {v3, v0, v2, v1}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/applovin/impl/l3$e;->d:Lcom/applovin/impl/l3$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-virtual {p1}, Lcom/applovin/impl/i2;->a()I

    move-result v1

    sget-object v0, Lcom/applovin/impl/l3$b;->a:Lcom/applovin/impl/l3$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iget-object v0, v0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    invoke-virtual {v0}, Lcom/applovin/impl/l3;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v3, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iget-object v2, p0, Lcom/applovin/impl/j3$b;->a:Lcom/applovin/impl/c;

    new-instance v1, Lcom/applovin/impl/j3$b$d;

    invoke-direct {v1, p0}, Lcom/applovin/impl/j3$b$d;-><init>(Lcom/applovin/impl/j3$b;)V

    const-class v0, Lcom/applovin/mediation/MaxDebuggerAdUnitsListActivity;

    invoke-static {v3, v0, v2, v1}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    const-string v1, "No live ad units"

    const-string v0, "Please setup or enable your MAX ad units on https://applovin.com."

    invoke-static {v1, v0, v2}, Lcom/applovin/impl/k7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Lcom/applovin/impl/i2;->a()I

    move-result v4

    sget-object v0, Lcom/applovin/impl/l3$b;->b:Lcom/applovin/impl/l3$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v3, "Please complete integrations in order to access this."

    const-string v1, "Complete Integrations"

    const-string v2, "Restart Required"

    if-ne v4, v0, :cond_c

    iget-object v0, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iget-object v0, v0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    invoke-virtual {v0}, Lcom/applovin/impl/l3;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_9

    iget-object v0, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iget-object v0, v0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    invoke-virtual {v0}, Lcom/applovin/impl/l3;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    :cond_9
    iget-object v0, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iget-object v0, v0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    invoke-virtual {v0}, Lcom/applovin/impl/l3;->t()Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->t0()Lcom/applovin/impl/c7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/c7;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Lcom/applovin/impl/o2;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/k7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_a
    iget-object v3, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iget-object v2, p0, Lcom/applovin/impl/j3$b;->a:Lcom/applovin/impl/c;

    new-instance v1, Lcom/applovin/impl/j3$b$e;

    invoke-direct {v1, p0}, Lcom/applovin/impl/j3$b$e;-><init>(Lcom/applovin/impl/j3$b;)V

    const-class v0, Lcom/applovin/mediation/MaxDebuggerTestLiveNetworkActivity;

    invoke-static {v3, v0, v2, v1}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    invoke-static {v1, v3, v0}, Lcom/applovin/impl/k7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Lcom/applovin/impl/i2;->a()I

    move-result v4

    sget-object v0, Lcom/applovin/impl/l3$b;->c:Lcom/applovin/impl/l3$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v4, v0, :cond_f

    iget-object v0, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iget-object v0, v0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    invoke-virtual {v0}, Lcom/applovin/impl/l3;->t()Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->t0()Lcom/applovin/impl/c7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/c7;->c()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    invoke-virtual {v0}, Lcom/applovin/impl/k3;->getSdk()Lcom/applovin/impl/sdk/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->t0()Lcom/applovin/impl/c7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/c7;->a()V

    invoke-virtual {p2}, Lcom/applovin/impl/o2;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/k7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_d
    iget-object v0, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iget-object v0, v0, Lcom/applovin/impl/j3;->a:Lcom/applovin/impl/l3;

    invoke-virtual {v0}, Lcom/applovin/impl/l3;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v3, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iget-object v2, p0, Lcom/applovin/impl/j3$b;->a:Lcom/applovin/impl/c;

    new-instance v1, Lcom/applovin/impl/j3$b$f;

    invoke-direct {v1, p0}, Lcom/applovin/impl/j3$b$f;-><init>(Lcom/applovin/impl/j3$b;)V

    const-class v0, Lcom/applovin/mediation/MaxDebuggerTestModeNetworkActivity;

    invoke-static {v3, v0, v2, v1}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    invoke-static {v1, v3, v0}, Lcom/applovin/impl/k7;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p1}, Lcom/applovin/impl/i2;->a()I

    move-result v1

    sget-object v0, Lcom/applovin/impl/l3$b;->d:Lcom/applovin/impl/l3$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iget-object v2, p0, Lcom/applovin/impl/j3$b;->a:Lcom/applovin/impl/c;

    new-instance v1, Lcom/applovin/impl/j3$b$g;

    invoke-direct {v1, p0}, Lcom/applovin/impl/j3$b$g;-><init>(Lcom/applovin/impl/j3$b;)V

    const-class v0, Lcom/applovin/mediation/MaxDebuggerAdUnitsListActivity;

    invoke-static {v3, v0, v2, v1}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lcom/applovin/impl/l3$e;->f:Lcom/applovin/impl/l3$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_11

    sget-object v0, Lcom/applovin/impl/l3$e;->e:Lcom/applovin/impl/l3$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_11

    sget-object v0, Lcom/applovin/impl/l3$e;->g:Lcom/applovin/impl/l3$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    :cond_11
    instance-of v0, p2, Lcom/applovin/impl/w3;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/applovin/impl/j3$b;->b:Lcom/applovin/impl/j3;

    iget-object v2, p0, Lcom/applovin/impl/j3$b;->a:Lcom/applovin/impl/c;

    new-instance v1, Lcom/applovin/impl/j3$b$h;

    invoke-direct {v1, p0, p2}, Lcom/applovin/impl/j3$b$h;-><init>(Lcom/applovin/impl/j3$b;Lcom/applovin/impl/o2;)V

    const-class v0, Lcom/applovin/mediation/MaxDebuggerDetailActivity;

    invoke-static {v3, v0, v2, v1}, Lcom/applovin/impl/d;->a(Landroid/content/Context;Ljava/lang/Class;Lcom/applovin/impl/c;Lcom/applovin/impl/d$b;)V

    goto/16 :goto_0
.end method
