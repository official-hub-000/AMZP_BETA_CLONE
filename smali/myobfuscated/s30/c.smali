.class public final Lmyobfuscated/s30/c;
.super Ljava/lang/Object;


# static fields
.field public static f:Lmyobfuscated/s30/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

.field public d:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

.field public final e:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lmyobfuscated/s30/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/s30/c;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/s30/c;->b:Z

    invoke-static {}, Lmyobfuscated/K30/g;->D()Lmyobfuscated/KS/b;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/s30/c;->e:Lmyobfuscated/KS/b;

    invoke-virtual {p0}, Lmyobfuscated/s30/c;->d()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {p0}, Lmyobfuscated/s30/c;->g()V

    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->canShow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lmyobfuscated/s30/c;
    .locals 2

    sget-object v0, Lmyobfuscated/s30/c;->f:Lmyobfuscated/s30/c;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/s30/c;

    invoke-direct {v0}, Lmyobfuscated/s30/c;-><init>()V

    sput-object v0, Lmyobfuscated/s30/c;->f:Lmyobfuscated/s30/c;

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lmyobfuscated/s30/c;->b:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/s30/c;->d()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    sget-object v0, Lmyobfuscated/s30/c;->f:Lmyobfuscated/s30/c;

    invoke-virtual {v0}, Lmyobfuscated/s30/c;->g()V

    :cond_1
    :goto_0
    sget-object v0, Lmyobfuscated/s30/c;->f:Lmyobfuscated/s30/c;

    return-object v0
.end method


# virtual methods
.method public final d()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/s30/c;->e:Lmyobfuscated/KS/b;

    const-string v1, "tips"

    const-class v2, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    new-instance v3, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-direct {v3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;-><init>()V

    check-cast v0, Lcom/picsart/settings/impl/a;

    invoke-virtual {v0, v2, v3, v1}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V

    new-instance v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-direct {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;-><init>()V

    return-object v0
.end method

.method public final e(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)Lmyobfuscated/v30/d;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getPopupById(Ljava/lang/String;)Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v1, Lmyobfuscated/v30/d;

    const/4 v3, 0x0

    invoke-static {}, Lmyobfuscated/s30/c;->b()Ljava/lang/String;

    move-result-object v7

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    move v8, p5

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/v30/d;-><init>(Landroid/app/Activity;ILcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    iget-object p2, p0, Lmyobfuscated/s30/c;->a:Ljava/lang/String;

    const-string p3, "no popup with id:"

    invoke-static {p3, p1, p2}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final f(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;)V
    .locals 3

    if-nez p1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lmyobfuscated/s30/c;->d:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    if-nez v0, :cond_1

    iput-object p1, p0, Lmyobfuscated/s30/c;->d:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getPopups()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/s30/c;->d:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getPopups()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->addPopups(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getTooltips()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/s30/c;->d:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getTooltips()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->addTooltips(Ljava/util/List;)V

    :cond_3
    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getHints()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/s30/c;->d:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getHints()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->addHints(Ljava/util/List;)V

    :cond_4
    :goto_0
    iget-object p1, p0, Lmyobfuscated/s30/c;->d:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getPopups()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getPopupsTagMap()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->setPopups(Ljava/util/List;)V

    iget-object p1, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->initPopups()V

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    invoke-static {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->tagExist(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "popup"

    invoke-virtual {v0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->setComponentType(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getPopupsTagMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->addSingleComponent(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Ljava/util/Map;)V

    goto :goto_1

    :cond_7
    :goto_2
    iget-object p1, p0, Lmyobfuscated/s30/c;->d:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getTooltips()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getPopupsTagMap()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->setTooltips(Ljava/util/List;)V

    iget-object p1, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->initTooltips()V

    goto :goto_4

    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    invoke-static {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->tagExist(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "tooltip"

    invoke-virtual {v0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->setComponentType(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getPopupsTagMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->addSingleComponent(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Ljava/util/Map;)V

    goto :goto_3

    :cond_a
    :goto_4
    iget-object p1, p0, Lmyobfuscated/s30/c;->d:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getHints()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getHintsTagMap()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->setHints(Ljava/util/List;)V

    iget-object p1, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->initHints()V

    return-void

    :cond_b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    invoke-static {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->tagExist(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "hint"

    invoke-virtual {v0, v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->setComponentType(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getHintsTagMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->addSingleComponent(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Ljava/util/Map;)V

    goto :goto_5

    :cond_d
    :goto_6
    return-void
.end method

.method public final g()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/s30/c;->b:Z

    iget-object v0, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getPopups()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/s30/c;->b:Z

    iget-object v0, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->initPopups()V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getTooltips()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lmyobfuscated/s30/c;->b:Z

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v2, Lmyobfuscated/KV/c;

    iget-object v3, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getTooltips()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lmyobfuscated/KV/c;-><init>(I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object v0, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->initTooltips()V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getHints()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lmyobfuscated/s30/c;->b:Z

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/c;

    iget-object v2, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getHints()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lmyobfuscated/KV/c;-><init>(I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object v0, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->initHints()V

    :cond_2
    iget-object v0, p0, Lmyobfuscated/s30/c;->d:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lmyobfuscated/s30/c;->f(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;)V

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getPopups()Ljava/util/List;

    move-result-object v0

    const-string v1, "subscription_thank_you"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getMediaViewData()Lcom/picsart/studio/apiv3/model/MediaViewData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/picsart/studio/utils/a;->d()Lcom/picsart/studio/utils/a;

    move-result-object v0

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getMediaViewData()Lcom/picsart/studio/apiv3/model/MediaViewData;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/picsart/studio/utils/a;->f(Lcom/picsart/studio/apiv3/model/MediaViewData;ZLmyobfuscated/Bk/C;)V

    :cond_2
    return-void
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/s30/a;)Z
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getIntervalDuration()I

    move-result v3

    div-int/lit16 v3, v3, 0x3e8

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eq v3, v6, :cond_0

    invoke-static {}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getLastShowTime()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v3, v7, v9

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getLastShowTime()J

    move-result-wide v7

    sub-long/2addr v1, v7

    iget-object v3, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getIntervalDuration()I

    move-result v3

    int-to-long v7, v3

    cmp-long v1, v1, v7

    if-ltz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getShowCountPerSession()I

    move-result v1

    if-eq v1, v6, :cond_2

    invoke-static {}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getViewCount()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getShowCountPerSession()I

    move-result v2

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    return v5

    :cond_2
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v2, p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getTooltipsByTag(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1, v2}, Lmyobfuscated/s30/c;->a(Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_3
    iget-object v2, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v2, p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getPopupsByTag(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v1, v2}, Lmyobfuscated/s30/c;->a(Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_4
    iget-object v2, p0, Lmyobfuscated/s30/c;->c:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;

    invoke-virtual {v2, p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->getHintsByTag(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v1, v2}, Lmyobfuscated/s30/c;->a(Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_5
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    return v6

    :cond_6
    move v2, v5

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v6

    if-ge v2, v3, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getRules()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getRules()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->getShowCount()I

    move-result v7

    invoke-virtual {v3}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->getShowCount()I

    move-result v3

    if-ge v7, v3, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/s30/c;->j(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/s30/a;Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_8
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/s30/c;->j(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/s30/a;Ljava/lang/String;Ljava/lang/String;)V

    return v6
.end method

.method public final j(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/s30/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingTips;->onShow(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;)V

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getComponentType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "popup"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "hint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "tooltip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance v0, Lmyobfuscated/v30/d;

    invoke-static {}, Lmyobfuscated/s30/c;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/v30/d;-><init>(Landroid/app/Activity;ILcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, p3}, Lmyobfuscated/v30/d;->e(Lmyobfuscated/s30/a;)V

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getRules()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getRules()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->onShow()V

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/v30/d;->m()Lcom/facebook/login/i;

    return-void

    :pswitch_1
    sget-object v0, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ri0/a;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v0, Lmyobfuscated/Gj/c;

    const/4 v8, 0x7

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v7, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Gj/c;-><init>(Lmyobfuscated/s30/c;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void

    :pswitch_2
    sget-object v0, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ri0/a;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lmyobfuscated/T50/k;->c()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lmyobfuscated/Gj/c;

    const/16 v8, 0x8

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v2, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/Gj/c;-><init>(Lmyobfuscated/s30/c;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no tooltip with id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/s30/c;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x43f42ffd -> :sswitch_2
        0x30de87 -> :sswitch_1
        0x65e70ac -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
