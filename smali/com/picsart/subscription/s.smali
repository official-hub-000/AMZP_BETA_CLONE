.class public final Lcom/picsart/subscription/s;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/l60/s1;

.field public final d:Lmyobfuscated/l60/H3;

.field public final e:Lcom/picsart/subscription/widgets/ui/c;

.field public final f:Lcom/picsart/payment/impl/subscription/domain/e;

.field public final g:Lmyobfuscated/kP/a;

.field public final h:Lmyobfuscated/e2/M;

.field public final i:Lmyobfuscated/e2/M;

.field public final j:Lmyobfuscated/e2/M;

.field public final k:Lmyobfuscated/e2/M;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Lmyobfuscated/e2/M;

.field public final o:Lmyobfuscated/e2/M;

.field public final p:Lmyobfuscated/e2/M;

.field public q:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/subscription/domain/e;Lcom/picsart/subscription/widgets/ui/c;Lmyobfuscated/Au/b;Lmyobfuscated/kP/a;Lmyobfuscated/l60/s1;Lmyobfuscated/l60/H3;)V
    .locals 0

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p5, p0, Lcom/picsart/subscription/s;->c:Lmyobfuscated/l60/s1;

    iput-object p6, p0, Lcom/picsart/subscription/s;->d:Lmyobfuscated/l60/H3;

    iput-object p2, p0, Lcom/picsart/subscription/s;->e:Lcom/picsart/subscription/widgets/ui/c;

    iput-object p1, p0, Lcom/picsart/subscription/s;->f:Lcom/picsart/payment/impl/subscription/domain/e;

    iput-object p4, p0, Lcom/picsart/subscription/s;->g:Lmyobfuscated/kP/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/s;->h:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/s;->i:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/s;->j:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/s;->k:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/s;->l:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/s;->m:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/s;->n:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/s;->o:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/s;->p:Lmyobfuscated/e2/M;

    return-void
.end method

.method public static s4(Lcom/picsart/subscription/s;Z)V
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/s;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/picsart/subscription/SubscriptionRadioButton;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionRadioButton;->getFreeTrialPackageText()Lcom/picsart/subscription/Paragraph;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionRadioButton;->getFreeTrialPackageText()Lcom/picsart/subscription/Paragraph;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionRadioButton;->getTitle()Lcom/picsart/subscription/Paragraph;

    move-result-object v4

    :cond_3
    :goto_2
    move-object v6, v4

    goto :goto_4

    :cond_4
    :goto_3
    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionRadioButton;->getTitle()Lcom/picsart/subscription/Paragraph;

    move-result-object v4

    goto :goto_2

    :goto_4
    if-eqz p1, :cond_6

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionRadioButton;->getFreeTrialPackageId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v4

    :cond_5
    :goto_5
    move-object v15, v4

    goto :goto_6

    :cond_6
    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :goto_6
    if-eqz p1, :cond_8

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionRadioButton;->getFreeTrialPackageId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    const/4 v4, 0x0

    :goto_7
    move/from16 v23, v4

    goto :goto_8

    :cond_8
    const/4 v4, 0x1

    goto :goto_7

    :goto_8
    const v37, 0x7ffdfdfe

    const/16 v38, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v5 .. v38}, Lcom/picsart/subscription/SubscriptionRadioButton;->copy$default(Lcom/picsart/subscription/SubscriptionRadioButton;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/VoggleButtonStyle;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionRadioButton;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/SubscriptionRadioButton;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, Lcom/picsart/subscription/s;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final q4(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/SubscriptionRadioButton;)V
    .locals 2

    const-string v0, "button"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/subscription/RadioButtonViewModel$changeToStyle$1;-><init>(Lcom/picsart/subscription/s;Lcom/picsart/subscription/SubscriptionRadioButton;Lcom/picsart/subscription/TextConfig;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4(Ljava/util/List;Z)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/subscription/RadioButtonViewModel$prepareButtons$1;-><init>(Lcom/picsart/subscription/s;Ljava/util/List;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
