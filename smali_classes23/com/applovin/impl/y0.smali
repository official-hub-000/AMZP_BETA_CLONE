.class public Lcom/applovin/impl/y0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/applovin/impl/sdk/k;

.field public final b:I

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:Lcom/applovin/impl/u0;

.field public f:Lcom/applovin/impl/t0$c;

.field public g:Lcom/applovin/impl/u0;

.field public h:Landroid/app/Dialog;

.field public i:Lcom/applovin/impl/t0$b;

.field public final j:Lcom/applovin/impl/b;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/applovin/impl/t0$b;

    invoke-direct {v0}, Lcom/applovin/impl/t0$b;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/y0;->i:Lcom/applovin/impl/t0$b;

    new-instance v0, Lcom/applovin/impl/y0$a;

    invoke-direct {v0, p0}, Lcom/applovin/impl/y0$a;-><init>(Lcom/applovin/impl/y0;)V

    iput-object v0, p0, Lcom/applovin/impl/y0;->j:Lcom/applovin/impl/b;

    iput-object p1, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    sget-object v0, Lcom/applovin/impl/v4;->N6:Lcom/applovin/impl/v4;

    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/v4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/applovin/impl/y0;->b:I

    return-void
.end method

.method private a(Landroid/app/Dialog;)Landroid/app/Activity;
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    return-object v1

    :cond_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic a(Lcom/applovin/impl/y0;Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/y0;->h:Landroid/app/Dialog;

    return-object p1
.end method

.method private a(I)Lcom/applovin/impl/u0;
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/y0;->c:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/impl/u0;

    invoke-virtual {v1}, Lcom/applovin/impl/u0;->b()I

    move-result v0

    if-ne p1, v0, :cond_1

    return-object v1

    :cond_2
    return-object v3
.end method

.method public static synthetic a(Lcom/applovin/impl/y0;)Lcom/applovin/impl/u0;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y0;->g:Lcom/applovin/impl/u0;

    return-object p0
.end method

.method public static synthetic a(Lcom/applovin/impl/y0;I)Lcom/applovin/impl/u0;
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/y0;->a(I)Lcom/applovin/impl/u0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;)Lcom/applovin/impl/u0;
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/y0;->g:Lcom/applovin/impl/u0;

    return-object p1
.end method

.method private synthetic a(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 3

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v1, "android:id/alertTitle"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget v0, p0, Lcom/applovin/impl/y0;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0x30

    invoke-static {p2, v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinHeight(I)V

    return-void
.end method

.method private a(Lcom/applovin/impl/u0;)V
    .locals 4

    new-instance v3, Lcom/applovin/impl/y0$h;

    invoke-direct {v3, p0, p1}, Lcom/applovin/impl/y0$h;-><init>(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private synthetic a(Lcom/applovin/impl/u0;Landroid/app/Activity;)V
    .locals 9

    if-nez p1, :cond_0

    const-string v0, "Consent flow state is null"

    invoke-direct {p0, v0}, Lcom/applovin/impl/y0;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Transitioning to state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConsentFlowStateMachine"

    invoke-virtual {v2, v0, v1}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/applovin/impl/u0;->c()Lcom/applovin/impl/u0$b;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/u0$b;->a:Lcom/applovin/impl/u0$b;

    const-string v2, "cf_start"

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {p2}, Lcom/applovin/impl/d;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/u0;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->G()Lcom/applovin/impl/sdk/EventServiceImpl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/applovin/impl/sdk/EventServiceImpl;->trackEvent(Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Lcom/applovin/impl/v0;

    iput-object v3, p0, Lcom/applovin/impl/y0;->g:Lcom/applovin/impl/u0;

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v3}, Lcom/applovin/impl/v0;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/applovin/impl/w0;

    new-instance v5, Lcom/applovin/impl/y0$b;

    invoke-direct {v5, p0, v6, p1, p2}, Lcom/applovin/impl/y0$b;-><init>(Lcom/applovin/impl/y0;Lcom/applovin/impl/w0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V

    invoke-virtual {v6}, Lcom/applovin/impl/w0;->c()Lcom/applovin/impl/w0$a;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/w0$a;->b:Lcom/applovin/impl/w0$a;

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, Lcom/applovin/impl/w0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/applovin/impl/w0;->c()Lcom/applovin/impl/w0$a;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/w0$a;->c:Lcom/applovin/impl/w0$a;

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, Lcom/applovin/impl/w0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lcom/applovin/impl/w0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/applovin/impl/u0;->c()Lcom/applovin/impl/u0$b;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/u0$b;->b:Lcom/applovin/impl/u0$b;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->y()Lcom/applovin/impl/t0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/t0;->k()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->y()Lcom/applovin/impl/t0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/t0;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, Lcom/applovin/impl/d;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, p1}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/u0;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->t()Lcom/applovin/impl/privacy/cmp/CmpServiceImpl;

    move-result-object v1

    new-instance v0, Lcom/applovin/impl/y0$e;

    invoke-direct {v0, p0, p1, p2}, Lcom/applovin/impl/y0$e;-><init>(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V

    invoke-virtual {v1, p2, v0}, Lcom/applovin/impl/privacy/cmp/CmpServiceImpl;->loadCmp(Landroid/app/Activity;Lcom/applovin/impl/privacy/cmp/CmpServiceImpl$e;)V

    goto/16 :goto_2

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2, v0}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/u0;Landroid/app/Activity;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/applovin/impl/u0;->c()Lcom/applovin/impl/u0$b;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/u0$b;->c:Lcom/applovin/impl/u0$b;

    if-ne v1, v0, :cond_a

    check-cast p1, Lcom/applovin/impl/x0;

    invoke-virtual {p1}, Lcom/applovin/impl/x0;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/applovin/impl/x0;->d()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_9

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v4}, Ljava/util/HashMap;-><init>(I)V

    :cond_9
    const-string v1, "flow_type"

    const-string v0, "unified"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->G()Lcom/applovin/impl/sdk/EventServiceImpl;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/applovin/impl/sdk/EventServiceImpl;->trackEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/y0;->b(Lcom/applovin/impl/u0;Landroid/app/Activity;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p1}, Lcom/applovin/impl/u0;->c()Lcom/applovin/impl/u0$b;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/u0$b;->e:Lcom/applovin/impl/u0$b;

    if-ne v1, v0, :cond_d

    invoke-static {p2}, Lcom/applovin/impl/d;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0, p1}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/u0;)V

    return-void

    :cond_b
    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->y()Lcom/applovin/impl/t0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/t0;->m()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->t()Lcom/applovin/impl/privacy/cmp/CmpServiceImpl;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/applovin/impl/privacy/cmp/CmpServiceImpl;->preloadCmp(Landroid/app/Activity;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p2, v0}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/u0;Landroid/app/Activity;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->t()Lcom/applovin/impl/privacy/cmp/CmpServiceImpl;

    move-result-object v1

    new-instance v0, Lcom/applovin/impl/y0$f;

    invoke-direct {v0, p0, p1, p2}, Lcom/applovin/impl/y0$f;-><init>(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V

    invoke-virtual {v1, p2, v0}, Lcom/applovin/impl/privacy/cmp/CmpServiceImpl;->loadCmp(Landroid/app/Activity;Lcom/applovin/impl/privacy/cmp/CmpServiceImpl$e;)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p1}, Lcom/applovin/impl/u0;->c()Lcom/applovin/impl/u0$b;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/u0$b;->f:Lcom/applovin/impl/u0$b;

    if-ne v1, v0, :cond_10

    invoke-static {p2}, Lcom/applovin/impl/d;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0, p1}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/u0;)V

    return-void

    :cond_e
    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->y()Lcom/applovin/impl/t0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/t0;->m()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->G()Lcom/applovin/impl/sdk/EventServiceImpl;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/applovin/impl/sdk/EventServiceImpl;->trackEvent(Ljava/lang/String;)V

    :cond_f
    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->t()Lcom/applovin/impl/privacy/cmp/CmpServiceImpl;

    move-result-object v1

    new-instance v0, Lcom/applovin/impl/y0$g;

    invoke-direct {v0, p0, p1, p2}, Lcom/applovin/impl/y0$g;-><init>(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V

    invoke-virtual {v1, p2, v0}, Lcom/applovin/impl/privacy/cmp/CmpServiceImpl;->showCmp(Landroid/app/Activity;Lcom/applovin/impl/privacy/cmp/CmpServiceImpl$f;)V

    goto/16 :goto_2

    :cond_10
    invoke-virtual {p1}, Lcom/applovin/impl/u0;->c()Lcom/applovin/impl/u0$b;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/u0$b;->g:Lcom/applovin/impl/u0$b;

    if-ne v1, v0, :cond_17

    invoke-virtual {p1}, Lcom/applovin/impl/u0;->a()Lcom/applovin/impl/u0$a;

    move-result-object v2

    sget-object v0, Lcom/applovin/impl/u0$a;->c:Lcom/applovin/impl/u0$a;

    if-ne v2, v0, :cond_11

    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->y()Lcom/applovin/impl/t0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/t0;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/u0;Landroid/app/Activity;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_11
    sget-object v0, Lcom/applovin/impl/u0$a;->d:Lcom/applovin/impl/u0$a;

    if-ne v2, v0, :cond_14

    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->A0()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    sget-object v1, Lcom/applovin/impl/x4;->s:Lcom/applovin/impl/x4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/sdk/k;->a(Lcom/applovin/impl/x4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v3, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v8, 0x1

    :cond_13
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/u0;Landroid/app/Activity;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_14
    sget-object v0, Lcom/applovin/impl/u0$a;->e:Lcom/applovin/impl/u0$a;

    if-ne v2, v0, :cond_16

    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->y()Lcom/applovin/impl/t0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/t0;->h()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v8, 0x1

    :cond_15
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/u0;Landroid/app/Activity;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid consent flow decision type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/applovin/impl/y0;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    invoke-virtual {p1}, Lcom/applovin/impl/u0;->c()Lcom/applovin/impl/u0$b;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/u0$b;->d:Lcom/applovin/impl/u0$b;

    if-ne v1, v0, :cond_18

    invoke-direct {p0}, Lcom/applovin/impl/y0;->b()V

    goto/16 :goto_2

    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid consent flow destination state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/applovin/impl/y0;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v3}, Lcom/applovin/impl/v0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f120444

    invoke-static {v0}, Lcom/applovin/impl/sdk/k;->a(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f120443

    invoke-static {v0}, Lcom/applovin/impl/sdk/k;->a(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    aput-object v7, v0, v8

    aput-object v6, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/applovin/impl/sdk/utils/StringUtils;->containsAtLeastOneSubstring(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->y()Lcom/applovin/impl/t0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/t0;->h()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, Lcom/applovin/impl/y0$c;

    invoke-direct {v1, p0, v0, p2}, Lcom/applovin/impl/y0$c;-><init>(Lcom/applovin/impl/y0;Landroid/net/Uri;Landroid/app/Activity;)V

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v5, v0, v1, v4}, Lcom/applovin/impl/sdk/utils/StringUtils;->addLinks(Landroid/text/Spannable;Ljava/util/regex/Pattern;Landroid/text/style/ClickableSpan;Z)V

    :cond_1a
    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->y()Lcom/applovin/impl/t0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/t0;->f()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/applovin/impl/y0$d;

    invoke-direct {v1, p0, v0, p2}, Lcom/applovin/impl/y0$d;-><init>(Lcom/applovin/impl/y0;Landroid/net/Uri;Landroid/app/Activity;)V

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v5, v0, v1, v4}, Lcom/applovin/impl/sdk/utils/StringUtils;->addLinks(Landroid/text/Spannable;Ljava/util/regex/Pattern;Landroid/text/style/ClickableSpan;Z)V

    :cond_1b
    :goto_1
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v3}, Lcom/applovin/impl/v0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    new-instance v0, LX/4m0;

    invoke-direct {v0, p0, v1, p2}, LX/4m0;-><init>(Lcom/applovin/impl/y0;Landroid/app/AlertDialog;Landroid/app/Activity;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iput-object v1, p0, Lcom/applovin/impl/y0;->h:Landroid/app/Dialog;

    const-string v0, "dzBzEgMqT8bTQ14vCxuJdgj5J2Q="

    invoke-static {v1, v0}, Lcom/applovin/impl/y0;->com_applovin_impl_y0_android_app_Dialog_show(Landroid/app/Dialog;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/y0;->i:Lcom/applovin/impl/t0$b;

    invoke-virtual {v0}, Lcom/applovin/impl/t0$b;->d()V

    :goto_2
    return-void

    :cond_1c
    const/4 v5, 0x0

    goto :goto_1
.end method

.method private a(Lcom/applovin/impl/u0;Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1, p3}, Lcom/applovin/impl/u0;->a(Ljava/lang/Boolean;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/applovin/impl/y0;->a(I)Lcom/applovin/impl/u0;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/u0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V

    return-void
.end method

.method private a(Lcom/applovin/impl/u0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/y0;->e:Lcom/applovin/impl/u0;

    invoke-direct {p0, p2, p3}, Lcom/applovin/impl/y0;->c(Lcom/applovin/impl/u0;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/y0;->b(Lcom/applovin/impl/u0;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;Landroid/app/Activity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/u0;Landroid/app/Activity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/u0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/y0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/y0;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/applovin/impl/k1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Last started states: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/y0;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nLast successful state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/y0;->e:Lcom/applovin/impl/u0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "details"

    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->map(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->E()Lcom/applovin/impl/q1;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/c2;->B0:Lcom/applovin/impl/c2;

    invoke-virtual {v1, v0, p1, v2}, Lcom/applovin/impl/d2;->a(Lcom/applovin/impl/c2;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lcom/applovin/impl/y0;->i:Lcom/applovin/impl/t0$b;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/applovin/impl/s0;

    sget v0, Lcom/applovin/impl/s0;->e:I

    invoke-direct {v1, v0, p1}, Lcom/applovin/impl/s0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/applovin/impl/t0$b;->a(Lcom/applovin/impl/s0;)V

    :cond_0
    invoke-direct {p0}, Lcom/applovin/impl/y0;->b()V

    return-void
.end method

.method public static synthetic b(Lcom/applovin/impl/y0;Landroid/app/Dialog;)Landroid/app/Activity;
    .locals 0

    invoke-direct {p0, p1}, Lcom/applovin/impl/y0;->a(Landroid/app/Dialog;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/applovin/impl/y0;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y0;->h:Landroid/app/Dialog;

    return-object p0
.end method

.method private b()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/applovin/impl/y0;->c:Ljava/util/List;

    iput-object v2, p0, Lcom/applovin/impl/y0;->e:Lcom/applovin/impl/u0;

    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->e()Lcom/applovin/impl/c;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/y0;->j:Lcom/applovin/impl/b;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/c;->b(Lcom/applovin/impl/b;)V

    iget-object v1, p0, Lcom/applovin/impl/y0;->f:Lcom/applovin/impl/t0$c;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/y0;->i:Lcom/applovin/impl/t0$b;

    invoke-interface {v1, v0}, Lcom/applovin/impl/t0$c;->a(Lcom/applovin/impl/t0$b;)V

    iput-object v2, p0, Lcom/applovin/impl/y0;->f:Lcom/applovin/impl/t0$c;

    :cond_0
    new-instance v0, Lcom/applovin/impl/t0$b;

    invoke-direct {v0}, Lcom/applovin/impl/t0$b;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/y0;->i:Lcom/applovin/impl/t0$b;

    return-void
.end method

.method private b(Lcom/applovin/impl/u0;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/u0;Landroid/app/Activity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic b(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/u0;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic c(Lcom/applovin/impl/y0;)Lcom/applovin/impl/u0;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y0;->e:Lcom/applovin/impl/u0;

    return-object p0
.end method

.method private c(Lcom/applovin/impl/u0;Landroid/app/Activity;)V
    .locals 1

    new-instance v0, LX/4mP;

    invoke-direct {v0, p0, p1, p2}, LX/4mP;-><init>(Lcom/applovin/impl/y0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic c(Lcom/applovin/impl/y0;Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/y0;->a(Landroid/app/AlertDialog;Landroid/app/Activity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static com_applovin_impl_y0_android_app_Dialog_show(Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "android/app/Dialog"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic d(Lcom/applovin/impl/y0;)Lcom/applovin/impl/sdk/k;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    return-object p0
.end method

.method public static synthetic e(Lcom/applovin/impl/y0;)Lcom/applovin/impl/t0$b;
    .locals 0

    iget-object p0, p0, Lcom/applovin/impl/y0;->i:Lcom/applovin/impl/t0$b;

    return-object p0
.end method


# virtual methods
.method public a(ILandroid/app/Activity;Lcom/applovin/impl/t0$c;)V
    .locals 5

    iget-object v0, p0, Lcom/applovin/impl/y0;->c:Ljava/util/List;

    const-string v4, "ConsentFlowStateMachine"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to start states: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/y0;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Consent flow already in progress for states: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/y0;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lcom/applovin/impl/s0;

    sget v1, Lcom/applovin/impl/s0;->d:I

    const-string v0, "Consent flow is already in progress."

    invoke-direct {v2, v1, v0}, Lcom/applovin/impl/s0;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/applovin/impl/t0$b;

    invoke-direct {v0, v2}, Lcom/applovin/impl/t0$b;-><init>(Lcom/applovin/impl/s0;)V

    invoke-interface {p3, v0}, Lcom/applovin/impl/t0$c;->a(Lcom/applovin/impl/t0$b;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-static {v0}, Lcom/applovin/impl/z0;->a(Lcom/applovin/impl/sdk/k;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/y0;->c:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/y0;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/applovin/impl/y0;->f:Lcom/applovin/impl/t0$c;

    invoke-direct {p0, p1}, Lcom/applovin/impl/y0;->a(I)Lcom/applovin/impl/u0;

    move-result-object v3

    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/applovin/impl/y0;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->O()Lcom/applovin/impl/sdk/o;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Starting consent flow with states: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/y0;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nInitial state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/applovin/impl/sdk/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p2}, Lcom/applovin/impl/sdk/k;->a(Landroid/content/Context;)Lcom/applovin/impl/c;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/y0;->j:Lcom/applovin/impl/b;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/c;->a(Lcom/applovin/impl/b;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v3, p2}, Lcom/applovin/impl/y0;->a(Lcom/applovin/impl/u0;Lcom/applovin/impl/u0;Landroid/app/Activity;)V

    return-void
.end method

.method public a(Landroid/app/Activity;Lcom/applovin/impl/t0$c;)V
    .locals 1

    sget-object v0, Lcom/applovin/impl/u0$a;->c:Lcom/applovin/impl/u0$a;

    invoke-virtual {v0}, Lcom/applovin/impl/u0$a;->b()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/applovin/impl/y0;->a(ILandroid/app/Activity;Lcom/applovin/impl/t0$c;)V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/y0;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
