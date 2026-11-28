.class public Lcom/applovin/impl/i6;
.super Lcom/applovin/impl/g5;


# instance fields
.field public final g:Lcom/applovin/impl/p7;

.field public final h:Lcom/applovin/sdk/AppLovinAdLoadListener;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/p7;Lcom/applovin/sdk/AppLovinAdLoadListener;Lcom/applovin/impl/sdk/k;)V
    .locals 1

    const-string v0, "TaskRenderVastAd"

    invoke-direct {p0, v0, p3}, Lcom/applovin/impl/g5;-><init>(Ljava/lang/String;Lcom/applovin/impl/sdk/k;)V

    iput-object p2, p0, Lcom/applovin/impl/i6;->h:Lcom/applovin/sdk/AppLovinAdLoadListener;

    iput-object p1, p0, Lcom/applovin/impl/i6;->g:Lcom/applovin/impl/p7;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/applovin/impl/g5;->c:Lcom/applovin/impl/sdk/o;

    iget-object v1, p0, Lcom/applovin/impl/g5;->b:Ljava/lang/String;

    const-string v0, "Rendering VAST ad..."

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/i6;->g:Lcom/applovin/impl/p7;

    invoke-virtual {v0}, Lcom/applovin/impl/p7;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10, v0}, Ljava/util/HashSet;-><init>(I)V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v0}, Ljava/util/HashSet;-><init>(I)V

    iget-object v0, p0, Lcom/applovin/impl/i6;->g:Lcom/applovin/impl/p7;

    invoke-virtual {v0}, Lcom/applovin/impl/p7;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-string v8, ""

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    move-object v3, v8

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/applovin/impl/m8;

    invoke-static {v12}, Lcom/applovin/impl/x7;->b(Lcom/applovin/impl/m8;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Wrapper"

    :goto_1
    invoke-virtual {v12, v0}, Lcom/applovin/impl/m8;->b(Ljava/lang/String;)Lcom/applovin/impl/m8;

    move-result-object v11

    if-eqz v11, :cond_8

    const-string v0, "AdSystem"

    invoke-virtual {v11, v0}, Lcom/applovin/impl/m8;->b(Ljava/lang/String;)Lcom/applovin/impl/m8;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-static {v1, v7, v0}, Lcom/applovin/impl/u7;->a(Lcom/applovin/impl/m8;Lcom/applovin/impl/u7;Lcom/applovin/impl/sdk/k;)Lcom/applovin/impl/u7;

    move-result-object v7

    :cond_2
    const-string v0, "AdTitle"

    invoke-static {v11, v0, v8}, Lcom/applovin/impl/x7;->a(Lcom/applovin/impl/m8;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "Description"

    invoke-static {v11, v0, v3}, Lcom/applovin/impl/x7;->a(Lcom/applovin/impl/m8;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Impression"

    invoke-virtual {v11, v0}, Lcom/applovin/impl/m8;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/applovin/impl/i6;->g:Lcom/applovin/impl/p7;

    iget-object v0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-static {v2, v10, v1, v0}, Lcom/applovin/impl/x7;->a(Ljava/util/List;Ljava/util/Set;Lcom/applovin/impl/p7;Lcom/applovin/impl/sdk/k;)V

    const-string v0, "ViewableImpression"

    invoke-virtual {v11, v0}, Lcom/applovin/impl/m8;->c(Ljava/lang/String;)Lcom/applovin/impl/m8;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "Viewable"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/m8;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/applovin/impl/i6;->g:Lcom/applovin/impl/p7;

    iget-object v0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-static {v2, v10, v1, v0}, Lcom/applovin/impl/x7;->a(Ljava/util/List;Ljava/util/Set;Lcom/applovin/impl/p7;Lcom/applovin/impl/sdk/k;)V

    :cond_3
    const-string v0, "AdVerifications"

    invoke-virtual {v11, v0}, Lcom/applovin/impl/m8;->b(Ljava/lang/String;)Lcom/applovin/impl/m8;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/applovin/impl/i6;->g:Lcom/applovin/impl/p7;

    iget-object v0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-static {v2, v4, v1, v0}, Lcom/applovin/impl/n7;->a(Lcom/applovin/impl/m8;Lcom/applovin/impl/n7;Lcom/applovin/impl/p7;Lcom/applovin/impl/sdk/k;)Lcom/applovin/impl/n7;

    move-result-object v4

    :cond_4
    const-string v0, "Error"

    invoke-virtual {v11, v0}, Lcom/applovin/impl/m8;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/applovin/impl/i6;->g:Lcom/applovin/impl/p7;

    iget-object v0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-static {v2, v9, v1, v0}, Lcom/applovin/impl/x7;->a(Ljava/util/List;Ljava/util/Set;Lcom/applovin/impl/p7;Lcom/applovin/impl/sdk/k;)V

    const-string v0, "Creatives"

    invoke-virtual {v11, v0}, Lcom/applovin/impl/m8;->c(Ljava/lang/String;)Lcom/applovin/impl/m8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/applovin/impl/m8;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/applovin/impl/m8;

    const-string v0, "Linear"

    invoke-virtual {v12, v0}, Lcom/applovin/impl/m8;->c(Ljava/lang/String;)Lcom/applovin/impl/m8;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/applovin/impl/i6;->g:Lcom/applovin/impl/p7;

    iget-object v0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-static {v2, v6, v1, v0}, Lcom/applovin/impl/y7;->a(Lcom/applovin/impl/m8;Lcom/applovin/impl/y7;Lcom/applovin/impl/p7;Lcom/applovin/impl/sdk/k;)Lcom/applovin/impl/y7;

    move-result-object v6

    goto :goto_2

    :cond_6
    const-string v0, "CompanionAds"

    invoke-virtual {v12, v0}, Lcom/applovin/impl/m8;->b(Ljava/lang/String;)Lcom/applovin/impl/m8;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "Companion"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/m8;->b(Ljava/lang/String;)Lcom/applovin/impl/m8;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/applovin/impl/i6;->g:Lcom/applovin/impl/p7;

    iget-object v0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-static {v2, v5, v1, v0}, Lcom/applovin/impl/o7;->a(Lcom/applovin/impl/m8;Lcom/applovin/impl/o7;Lcom/applovin/impl/p7;Lcom/applovin/impl/sdk/k;)Lcom/applovin/impl/o7;

    move-result-object v5

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v11, p0, Lcom/applovin/impl/g5;->c:Lcom/applovin/impl/sdk/o;

    iget-object v2, p0, Lcom/applovin/impl/g5;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Received and will skip rendering for an unidentified creative: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Lcom/applovin/impl/sdk/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, p0, Lcom/applovin/impl/g5;->c:Lcom/applovin/impl/sdk/o;

    iget-object v2, p0, Lcom/applovin/impl/g5;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Did not find wrapper or inline response for node: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Lcom/applovin/impl/sdk/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "InLine"

    goto/16 :goto_1

    :cond_a
    new-instance v2, Lcom/applovin/impl/l7$b;

    invoke-direct {v2}, Lcom/applovin/impl/l7$b;-><init>()V

    iget-object v0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v2, v0}, Lcom/applovin/impl/l7$b;->a(Lcom/applovin/impl/sdk/k;)Lcom/applovin/impl/l7$b;

    iget-object v0, p0, Lcom/applovin/impl/i6;->g:Lcom/applovin/impl/p7;

    invoke-virtual {v0}, Lcom/applovin/impl/p7;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/applovin/impl/l7$b;->a(Lorg/json/JSONObject;)Lcom/applovin/impl/l7$b;

    iget-object v0, p0, Lcom/applovin/impl/i6;->g:Lcom/applovin/impl/p7;

    invoke-virtual {v0}, Lcom/applovin/impl/p7;->e()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/applovin/impl/l7$b;->b(Lorg/json/JSONObject;)Lcom/applovin/impl/l7$b;

    iget-object v0, p0, Lcom/applovin/impl/i6;->g:Lcom/applovin/impl/p7;

    invoke-virtual {v0}, Lcom/applovin/impl/p7;->c()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/applovin/impl/l7$b;->a(J)Lcom/applovin/impl/l7$b;

    invoke-virtual {v2, v8}, Lcom/applovin/impl/l7$b;->b(Ljava/lang/String;)Lcom/applovin/impl/l7$b;

    invoke-virtual {v2, v3}, Lcom/applovin/impl/l7$b;->a(Ljava/lang/String;)Lcom/applovin/impl/l7$b;

    invoke-virtual {v2, v7}, Lcom/applovin/impl/l7$b;->a(Lcom/applovin/impl/u7;)Lcom/applovin/impl/l7$b;

    invoke-virtual {v2, v6}, Lcom/applovin/impl/l7$b;->a(Lcom/applovin/impl/y7;)Lcom/applovin/impl/l7$b;

    invoke-virtual {v2, v5}, Lcom/applovin/impl/l7$b;->a(Lcom/applovin/impl/o7;)Lcom/applovin/impl/l7$b;

    invoke-virtual {v2, v4}, Lcom/applovin/impl/l7$b;->a(Lcom/applovin/impl/n7;)Lcom/applovin/impl/l7$b;

    invoke-virtual {v2, v10}, Lcom/applovin/impl/l7$b;->b(Ljava/util/Set;)Lcom/applovin/impl/l7$b;

    invoke-virtual {v2, v4}, Lcom/applovin/impl/l7$b;->a(Lcom/applovin/impl/n7;)Lcom/applovin/impl/l7$b;

    invoke-virtual {v2, v9}, Lcom/applovin/impl/l7$b;->a(Ljava/util/Set;)Lcom/applovin/impl/l7$b;

    invoke-virtual {v2}, Lcom/applovin/impl/l7$b;->a()Lcom/applovin/impl/l7;

    move-result-object v5

    invoke-static {v5}, Lcom/applovin/impl/x7;->c(Lcom/applovin/impl/l7;)Lcom/applovin/impl/q7;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/applovin/impl/g5;->c:Lcom/applovin/impl/sdk/o;

    iget-object v2, p0, Lcom/applovin/impl/g5;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Finished rendering VAST ad: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v5}, Lcom/applovin/impl/l7;->getAdEventTracker()Lcom/applovin/impl/i4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/c4;->e()V

    new-instance v2, Lcom/applovin/impl/l5;

    iget-object v1, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    iget-object v0, p0, Lcom/applovin/impl/i6;->h:Lcom/applovin/sdk/AppLovinAdLoadListener;

    invoke-direct {v2, v5, v1, v0}, Lcom/applovin/impl/l5;-><init>(Lcom/applovin/impl/l7;Lcom/applovin/impl/sdk/k;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    iget-object v0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->r0()Lcom/applovin/impl/b6;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/b6$b;->b:Lcom/applovin/impl/b6$b;

    invoke-virtual {v1, v2, v0}, Lcom/applovin/impl/b6;->a(Lcom/applovin/impl/g5;Lcom/applovin/impl/b6$b;)V

    :goto_3
    return-void

    :cond_c
    iget-object v3, p0, Lcom/applovin/impl/i6;->g:Lcom/applovin/impl/p7;

    iget-object v2, p0, Lcom/applovin/impl/i6;->h:Lcom/applovin/sdk/AppLovinAdLoadListener;

    iget-object v1, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    const/4 v0, -0x6

    invoke-static {v3, v2, v4, v0, v1}, Lcom/applovin/impl/x7;->a(Lcom/applovin/impl/p7;Lcom/applovin/sdk/AppLovinAdLoadListener;Lcom/applovin/impl/q7;ILcom/applovin/impl/sdk/k;)V

    goto :goto_3
.end method
