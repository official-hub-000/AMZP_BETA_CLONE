.class public abstract Lcom/applovin/impl/f7;
.super Lcom/applovin/impl/k3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/f7$e;,
        Lcom/applovin/impl/f7$c;,
        Lcom/applovin/impl/f7$d;
    }
.end annotation


# instance fields
.field public a:Lcom/applovin/impl/sdk/k;

.field public b:Lcom/applovin/impl/p2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/k3;-><init>()V

    return-void
.end method

.method private a(Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;Z)Lcom/applovin/impl/o2;
    .locals 2

    invoke-static {}, Lcom/applovin/impl/o2;->a()Lcom/applovin/impl/o2$b;

    move-result-object v1

    const-string v0, "Consent Flow Geography"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    sget-object v0, Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;->GDPR:Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;

    if-ne p1, v0, :cond_0

    const-string v0, "GDPR"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1, p2}, Lcom/applovin/impl/o2$b;->b(Z)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;->OTHER:Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;

    if-ne p1, v0, :cond_1

    const-string v0, "Other"

    goto :goto_0

    :cond_1
    const-string v0, "Unknown"

    goto :goto_0
.end method

.method private a()Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {}, Lcom/applovin/impl/f7$c;->values()[Lcom/applovin/impl/f7$c;

    move-result-object v0

    array-length v0, v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/applovin/impl/f7;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->w()Lcom/applovin/impl/sdk/SdkConfigurationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/SdkConfigurationImpl;->getConsentFlowUserGeography()Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;

    move-result-object v4

    iget-object v0, p0, Lcom/applovin/impl/f7;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->y()Lcom/applovin/impl/t0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/t0;->d()Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;

    move-result-object v3

    iget-object v0, p0, Lcom/applovin/impl/f7;->a:Lcom/applovin/impl/sdk/k;

    invoke-static {v0}, Lcom/applovin/impl/k7;->c(Lcom/applovin/impl/sdk/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;->UNKNOWN:Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;

    if-eq v3, v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, Lcom/applovin/impl/o2;->a()Lcom/applovin/impl/o2$b;

    move-result-object v1

    const-string v0, "AppLovin determines whether the user is located in a GDPR region. If the user is in a GDPR region, the MAX SDK presents Google UMP.\n\nYou can test the flow on debug mode by overriding the region check by setting the debug user geography."

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v0, v2, 0x1

    invoke-direct {p0, v4, v0}, Lcom/applovin/impl/f7;->a(Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;Z)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v3, v2}, Lcom/applovin/impl/f7;->b(Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;Z)Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static synthetic a(Lcom/applovin/impl/f7;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/f7;->c()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private b()Lcom/applovin/impl/o2;
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/f7;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->y()Lcom/applovin/impl/t0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/t0;->f()Landroid/net/Uri;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, Lcom/applovin/impl/o2;->a()Lcom/applovin/impl/o2$b;

    move-result-object v1

    const-string v0, "Privacy Policy URL"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    if-eqz v2, :cond_1

    const v0, 0x7f0804d8

    :goto_1
    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->a(I)Lcom/applovin/impl/o2$b;

    if-eqz v2, :cond_0

    const v0, 0x7f06013d

    :goto_2
    invoke-static {v0, p0}, Lcom/applovin/impl/m0;->a(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->b(I)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1, v3}, Lcom/applovin/impl/o2$b;->a(Z)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f06014d

    goto :goto_2

    :cond_1
    const v0, 0x7f080502

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private b(Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;Z)Lcom/applovin/impl/o2;
    .locals 2

    invoke-static {}, Lcom/applovin/impl/o2;->a()Lcom/applovin/impl/o2$b;

    move-result-object v1

    const-string v0, "Debug User Geography"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    sget-object v0, Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;->GDPR:Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;

    if-ne p1, v0, :cond_0

    const-string v0, "GDPR"

    :goto_0
    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1, p2}, Lcom/applovin/impl/o2$b;->b(Z)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;->OTHER:Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;

    if-ne p1, v0, :cond_1

    const-string v0, "Other"

    goto :goto_0

    :cond_1
    const-string v0, "None"

    goto :goto_0
.end method

.method public static synthetic b(Lcom/applovin/impl/f7;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/applovin/impl/f7;->a()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private c()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {}, Lcom/applovin/impl/f7$e;->values()[Lcom/applovin/impl/f7$e;

    move-result-object v0

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p0}, Lcom/applovin/impl/f7;->b()Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/applovin/impl/f7;->d()Lcom/applovin/impl/o2;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method private d()Lcom/applovin/impl/o2;
    .locals 2

    invoke-static {}, Lcom/applovin/impl/o2;->a()Lcom/applovin/impl/o2$b;

    move-result-object v1

    const-string v0, "Terms of Service URL"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    iget-object v0, p0, Lcom/applovin/impl/f7;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->y()Lcom/applovin/impl/t0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/t0;->h()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f0804d8

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->a(I)Lcom/applovin/impl/o2$b;

    const v0, 0x7f06013d

    invoke-static {v0, p0}, Lcom/applovin/impl/m0;->a(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->b(I)Lcom/applovin/impl/o2$b;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->a(Z)Lcom/applovin/impl/o2$b;

    :goto_0
    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "None"

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->c(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->a(Z)Lcom/applovin/impl/o2$b;

    goto :goto_0
.end method


# virtual methods
.method public getSdk()Lcom/applovin/impl/sdk/k;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/f7;->a:Lcom/applovin/impl/sdk/k;

    return-object v0
.end method

.method public initialize(Lcom/applovin/impl/sdk/k;)V
    .locals 2

    iput-object p1, p0, Lcom/applovin/impl/f7;->a:Lcom/applovin/impl/sdk/k;

    new-instance v1, Lcom/applovin/impl/f7$a;

    invoke-direct {v1, p0, p0}, Lcom/applovin/impl/f7$a;-><init>(Lcom/applovin/impl/f7;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/applovin/impl/f7;->b:Lcom/applovin/impl/p2;

    new-instance v0, Lcom/applovin/impl/f7$b;

    invoke-direct {v0, p0, p1}, Lcom/applovin/impl/f7$b;-><init>(Lcom/applovin/impl/f7;Lcom/applovin/impl/sdk/k;)V

    invoke-virtual {v1, v0}, Lcom/applovin/impl/p2;->a(Lcom/applovin/impl/p2$a;)V

    iget-object v0, p0, Lcom/applovin/impl/f7;->b:Lcom/applovin/impl/p2;

    invoke-virtual {v0}, Lcom/applovin/impl/p2;->notifyDataSetChanged()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/applovin/impl/k3;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c0ee3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const-string v0, "MAX Terms and Privacy Policy Flow"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f0922c5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iget-object v0, p0, Lcom/applovin/impl/f7;->b:Lcom/applovin/impl/p2;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/applovin/impl/k3;->onDestroy()V

    iget-object v1, p0, Lcom/applovin/impl/f7;->b:Lcom/applovin/impl/p2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/applovin/impl/p2;->a(Lcom/applovin/impl/p2$a;)V

    :cond_0
    return-void
.end method
