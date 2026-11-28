.class public Lcom/applovin/impl/d3;
.super Lcom/applovin/impl/p2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/d3$a;
    }
.end annotation


# instance fields
.field public final e:Lcom/applovin/impl/b3;

.field public f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public k:Landroid/text/SpannedString;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/b3;Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p2}, Lcom/applovin/impl/p2;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    invoke-virtual {p1}, Lcom/applovin/impl/b3;->q()Lcom/applovin/impl/b3$a;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/b3$a;->d:Lcom/applovin/impl/b3$a;

    if-ne v1, v0, :cond_0

    new-instance v4, Landroid/text/SpannableString;

    const-string v0, "Tap for more information"

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v1, 0xc

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v1, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v4}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/applovin/impl/d3;->k:Landroid/text/SpannedString;

    :goto_0
    invoke-direct {p0}, Lcom/applovin/impl/d3;->g()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/d3;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/applovin/impl/b3;->n()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/applovin/impl/d3;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/d3;->g:Ljava/util/List;

    invoke-direct {p0}, Lcom/applovin/impl/d3;->e()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/d3;->h:Ljava/util/List;

    invoke-virtual {p1}, Lcom/applovin/impl/b3;->f()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/applovin/impl/d3;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/d3;->i:Ljava/util/List;

    invoke-direct {p0}, Lcom/applovin/impl/d3;->j()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/d3;->j:Ljava/util/List;

    invoke-virtual {p0}, Lcom/applovin/impl/p2;->notifyDataSetChanged()V

    return-void

    :cond_0
    new-instance v1, Landroid/text/SpannedString;

    const-string v0, ""

    invoke-direct {v1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v1, p0, Lcom/applovin/impl/d3;->k:Landroid/text/SpannedString;

    goto :goto_0
.end method

.method private a(Z)I
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f0804d8

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f080502

    goto :goto_0
.end method

.method private a(Lcom/applovin/impl/b3$b;)Lcom/applovin/impl/o2;
    .locals 2

    invoke-static {}, Lcom/applovin/impl/o2;->a()Lcom/applovin/impl/o2$b;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/b3$b;->h:Lcom/applovin/impl/b3$b;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/p2;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->a(Landroid/content/Context;)Lcom/applovin/impl/o2$b;

    :cond_0
    const-string v0, "Test Mode"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {p1}, Lcom/applovin/impl/b3$b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {p1}, Lcom/applovin/impl/b3$b;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->c(I)Lcom/applovin/impl/o2$b;

    const-string v0, "Restart Required"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->b(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {p1}, Lcom/applovin/impl/b3$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->a(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->a(Z)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/applovin/impl/o2;
    .locals 3

    if-eqz p3, :cond_3

    sget-object v0, Lcom/applovin/impl/o2$c;->f:Lcom/applovin/impl/o2$c;

    :goto_0
    invoke-static {v0}, Lcom/applovin/impl/o2;->a(Lcom/applovin/impl/o2$c;)Lcom/applovin/impl/o2$b;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    if-eqz p3, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/applovin/impl/o2$b;->a(Landroid/text/SpannedString;)Lcom/applovin/impl/o2$b;

    const-string v0, "Instructions"

    invoke-virtual {v2, v0}, Lcom/applovin/impl/o2$b;->b(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {v2, p2}, Lcom/applovin/impl/o2$b;->a(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    if-eqz p3, :cond_1

    const v0, 0x7f0804d8

    :goto_2
    invoke-virtual {v2, v0}, Lcom/applovin/impl/o2$b;->a(I)Lcom/applovin/impl/o2$b;

    if-eqz p3, :cond_0

    const v1, 0x7f06013d

    iget-object v0, p0, Lcom/applovin/impl/p2;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/applovin/impl/m0;->a(ILandroid/content/Context;)I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Lcom/applovin/impl/o2$b;->b(I)Lcom/applovin/impl/o2$b;

    xor-int/lit8 v0, p3, 0x1

    invoke-virtual {v2, v0}, Lcom/applovin/impl/o2$b;->a(Z)Lcom/applovin/impl/o2$b;

    invoke-virtual {v2}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p4}, Lcom/applovin/impl/d3;->d(Z)I

    move-result v0

    goto :goto_3

    :cond_1
    invoke-direct {p0, p4}, Lcom/applovin/impl/d3;->c(Z)I

    move-result v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/d3;->k:Landroid/text/SpannedString;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/applovin/impl/o2$c;->e:Lcom/applovin/impl/o2$c;

    goto :goto_0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/j1;

    invoke-virtual {v0}, Lcom/applovin/impl/j1;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/applovin/impl/j1;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/applovin/impl/j1;->c()Z

    move-result v1

    const/4 v0, 0x1

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/applovin/impl/d3;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method private b(Z)I
    .locals 2

    if-eqz p1, :cond_0

    const v1, 0x7f06013d

    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/p2;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/applovin/impl/m0;->a(ILandroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    const v1, 0x7f06014d

    goto :goto_0
.end method

.method private b(Ljava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/m4;

    invoke-virtual {v0}, Lcom/applovin/impl/m4;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/applovin/impl/m4;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/applovin/impl/m4;->c()Z

    move-result v1

    const/4 v0, 0x1

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/applovin/impl/d3;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method private c(Z)I
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f080502

    :goto_0
    return v0

    :cond_0
    const v0, 0x7f0804ff

    goto :goto_0
.end method

.method private c(Ljava/util/List;)Lcom/applovin/impl/o2;
    .locals 3

    invoke-static {}, Lcom/applovin/impl/o2;->a()Lcom/applovin/impl/o2$b;

    move-result-object v2

    const-string v0, "Region/VPN Required"

    invoke-virtual {v2, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, ", "

    invoke-static {p1, v0, v1}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->implode(Ljava/util/Collection;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/applovin/impl/o2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {v2}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0
.end method

.method private d(Z)I
    .locals 2

    if-eqz p1, :cond_0

    const v1, 0x7f06014d

    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/p2;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/applovin/impl/m0;->a(ILandroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    const v1, 0x7f06014c

    goto :goto_0
.end method

.method private d()Lcom/applovin/impl/o2;
    .locals 2

    invoke-static {}, Lcom/applovin/impl/o2;->a()Lcom/applovin/impl/o2$b;

    move-result-object v1

    const-string v0, "Adapter"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    iget-object v0, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    iget-object v0, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->A()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/applovin/impl/d3;->a(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->a(I)Lcom/applovin/impl/o2$b;

    iget-object v0, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->A()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/applovin/impl/d3;->b(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->b(I)Lcom/applovin/impl/o2$b;

    :cond_0
    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0
.end method

.method private e()Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/applovin/impl/sdk/k;->G0()Z

    move-result v2

    const-string v1, "Java 8"

    const-string v0, "For optimal performance, please enable Java 8 support. See: https://developers.applovin.com/en/android/overview/integration"

    invoke-direct {p0, v1, v0, v2, v3}, Lcom/applovin/impl/d3;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v4
.end method

.method private f()Lcom/applovin/impl/o2;
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/applovin/impl/o2;->a()Lcom/applovin/impl/o2$b;

    move-result-object v1

    const-string v0, "Initialization Status"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    iget-object v0, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->i()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/applovin/impl/d3;->f(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->a(Z)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0
.end method

.method private f(I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->INITIALIZED_SUCCESS:Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;

    invoke-virtual {v0}, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->getCode()I

    move-result v0

    if-eq v0, p1, :cond_0

    sget-object v0, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->INITIALIZED_UNKNOWN:Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;

    invoke-virtual {v0}, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->getCode()I

    move-result v0

    if-eq v0, p1, :cond_0

    sget-object v0, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->DOES_NOT_APPLY:Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;

    invoke-virtual {v0}, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->getCode()I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    const-string v0, "Initialized"

    return-object v0

    :cond_1
    sget-object v0, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->INITIALIZED_FAILURE:Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;

    invoke-virtual {v0}, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->getCode()I

    move-result v0

    if-ne v0, p1, :cond_2

    const-string v0, "Failure"

    return-object v0

    :cond_2
    sget-object v0, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->INITIALIZING:Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;

    invoke-virtual {v0}, Lcom/applovin/mediation/adapter/MaxAdapter$InitializationStatus;->getCode()I

    move-result v0

    if-ne v0, p1, :cond_3

    const-string v0, "Initializing..."

    return-object v0

    :cond_3
    const-string v0, "Not Initialized"

    return-object v0
.end method

.method private g()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0}, Lcom/applovin/impl/d3;->i()Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->addObjectIfExists(Ljava/lang/Object;Ljava/util/List;)Z

    invoke-direct {p0}, Lcom/applovin/impl/d3;->d()Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->addObjectIfExists(Ljava/lang/Object;Ljava/util/List;)Z

    invoke-direct {p0}, Lcom/applovin/impl/d3;->f()Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->addObjectIfExists(Ljava/lang/Object;Ljava/util/List;)Z

    return-object v1
.end method

.method private i()Lcom/applovin/impl/o2;
    .locals 2

    invoke-static {}, Lcom/applovin/impl/o2;->a()Lcom/applovin/impl/o2$b;

    move-result-object v1

    const-string v0, "SDK"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    iget-object v0, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    iget-object v0, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->G()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/applovin/impl/d3;->a(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->a(I)Lcom/applovin/impl/o2$b;

    iget-object v0, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->G()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/applovin/impl/d3;->b(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->b(I)Lcom/applovin/impl/o2$b;

    :cond_0
    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0
.end method

.method private j()Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/sdk/utils/StringUtils;->isValidString(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/applovin/impl/o2$c;->e:Lcom/applovin/impl/o2$c;

    invoke-static {v0}, Lcom/applovin/impl/o2;->a(Lcom/applovin/impl/o2$c;)Lcom/applovin/impl/o2$b;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->y()Lcom/applovin/impl/b3$b;

    move-result-object v1

    sget-object v0, Lcom/applovin/impl/b3$b;->d:Lcom/applovin/impl/b3$b;

    if-ne v1, v0, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->s()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/applovin/impl/d3;->c(Ljava/util/List;)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    invoke-virtual {v0}, Lcom/applovin/impl/b3;->y()Lcom/applovin/impl/b3$b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/applovin/impl/d3;->a(Lcom/applovin/impl/b3$b;)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method


# virtual methods
.method public a(Lcom/applovin/impl/i2;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/applovin/impl/i2;->b()I

    move-result v1

    sget-object v0, Lcom/applovin/impl/d3$a;->e:Lcom/applovin/impl/d3$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/applovin/impl/i2;->a()I

    move-result v2

    iget-object v0, p0, Lcom/applovin/impl/d3;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public b()I
    .locals 1

    sget-object v0, Lcom/applovin/impl/d3$a;->f:Lcom/applovin/impl/d3$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public c(I)Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/applovin/impl/d3$a;->a:Lcom/applovin/impl/d3$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/d3;->f:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Lcom/applovin/impl/d3$a;->b:Lcom/applovin/impl/d3$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/d3;->g:Ljava/util/List;

    return-object v0

    :cond_1
    sget-object v0, Lcom/applovin/impl/d3$a;->c:Lcom/applovin/impl/d3$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/d3;->h:Ljava/util/List;

    return-object v0

    :cond_2
    sget-object v0, Lcom/applovin/impl/d3$a;->d:Lcom/applovin/impl/d3$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/applovin/impl/d3;->i:Ljava/util/List;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/applovin/impl/d3;->j:Ljava/util/List;

    return-object v0
.end method

.method public d(I)I
    .locals 1

    sget-object v0, Lcom/applovin/impl/d3$a;->a:Lcom/applovin/impl/d3$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/d3;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/applovin/impl/d3$a;->b:Lcom/applovin/impl/d3$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/d3;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/applovin/impl/d3$a;->c:Lcom/applovin/impl/d3$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/applovin/impl/d3;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_2
    sget-object v0, Lcom/applovin/impl/d3$a;->d:Lcom/applovin/impl/d3$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/applovin/impl/d3;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, Lcom/applovin/impl/d3;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public e(I)Lcom/applovin/impl/o2;
    .locals 2

    sget-object v0, Lcom/applovin/impl/d3$a;->a:Lcom/applovin/impl/d3$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "INTEGRATIONS"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, Lcom/applovin/impl/d3$a;->b:Lcom/applovin/impl/d3$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "PERMISSIONS"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v0, Lcom/applovin/impl/d3$a;->c:Lcom/applovin/impl/d3$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2

    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "CONFIGURATION"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_2
    sget-object v0, Lcom/applovin/impl/d3$a;->d:Lcom/applovin/impl/d3$a;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_3

    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "DEPENDENCIES"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "TEST ADS"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public h()Lcom/applovin/impl/b3;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/d3;->e:Lcom/applovin/impl/b3;

    return-object v0
.end method

.method public k()V
    .locals 1

    invoke-direct {p0}, Lcom/applovin/impl/d3;->g()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/d3;->f:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "MediatedNetworkListAdapter{}"

    return-object v0
.end method
