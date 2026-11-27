.class public Lcom/anythink/basead/mixad/c/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/core/common/i/e/a/b;


# static fields
.field private static final a:Ljava/lang/String; = "b"


# instance fields
.field private b:Lcom/anythink/basead/mixad/c/a/a;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/mixad/c/a/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/b;->b:Lcom/anythink/basead/mixad/c/a/a;

    return-void
.end method

.method public constructor <init>(Lcom/anythink/core/common/i/d/a;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/i/d/a;->b()Lcom/anythink/core/api/BaseAd;

    move-result-object v0

    instance-of v1, v0, Lcom/anythink/core/common/i/g/d;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/anythink/core/common/i/d/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/anythink/core/common/i/d/a;->c()Lcom/anythink/core/api/ATNativeAdCustomRender;

    move-result-object v2

    new-instance v3, Lcom/anythink/basead/mixad/e/a;

    move-object v4, v0

    check-cast v4, Lcom/anythink/core/common/i/g/d;

    invoke-direct {v3, v4}, Lcom/anythink/basead/mixad/e/a;-><init>(Lcom/anythink/core/common/i/g/d;)V

    new-instance v5, Lcom/anythink/basead/mixad/e/b;

    invoke-virtual {p1}, Lcom/anythink/core/common/i/d/a;->g()Lcom/anythink/core/common/f/h;

    move-result-object v6

    invoke-virtual {p1}, Lcom/anythink/core/common/i/d/a;->e()I

    move-result v7

    invoke-direct {v5, v4, v6, v7}, Lcom/anythink/basead/mixad/e/b;-><init>(Lcom/anythink/core/common/i/g/a;Lcom/anythink/core/common/f/h;I)V

    new-instance v4, Lcom/anythink/basead/mixad/c/a/a$a;

    invoke-direct {v4}, Lcom/anythink/basead/mixad/c/a/a$a;-><init>()V

    invoke-virtual {v4, v1}, Lcom/anythink/basead/mixad/c/a/a$a;->a(Landroid/content/Context;)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object v1

    new-instance v4, Lcom/anythink/basead/mixad/c/c;

    invoke-direct {v4, v0}, Lcom/anythink/basead/mixad/c/c;-><init>(Lcom/anythink/core/api/BaseAd;)V

    new-instance v6, Lcom/anythink/basead/mixad/c/a;

    invoke-direct {v6, v0}, Lcom/anythink/basead/mixad/c/a;-><init>(Lcom/anythink/core/api/BaseAd;)V

    invoke-virtual {v4, v6}, Lcom/anythink/basead/mixad/c/c;->a(Lcom/anythink/core/api/ATNativeAdInfo$AdController;)V

    invoke-virtual {v4, v2}, Lcom/anythink/basead/mixad/c/c;->a(Lcom/anythink/core/api/ATNativeAdCustomRender;)V

    invoke-virtual {v1, v4}, Lcom/anythink/basead/mixad/c/a/a$a;->a(Lcom/anythink/core/api/ATNativeAdInfo;)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/anythink/basead/mixad/c/a/a$a;->a(Lcom/anythink/core/common/f/m;)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/anythink/basead/mixad/c/a/a$a;->a(Lcom/anythink/core/common/f/n;)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/anythink/core/common/i/d/a;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/anythink/basead/mixad/c/a/a$a;->b(Z)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/anythink/core/common/i/d/a;->d()Lcom/anythink/core/common/i/e/a/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/anythink/basead/mixad/c/a/a$a;->a(Lcom/anythink/core/common/i/e/a/c;)Lcom/anythink/basead/mixad/c/a/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/c/a/a$a;->a()Lcom/anythink/basead/mixad/c/a/a;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/b;->b:Lcom/anythink/basead/mixad/c/a/a;

    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :pswitch_1
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_2
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    packed-switch v2, :pswitch_data_1

    return v1

    :pswitch_3
    const/high16 p1, 0x42c80000    # 100.0f

    invoke-static {p0, p1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p0

    return p0

    :pswitch_4
    const/high16 p1, 0x42480000    # 50.0f

    invoke-static {p0, p1}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method private static a(Lcom/anythink/core/api/ATNativeAdCustomRender;Lcom/anythink/core/api/BaseAd;)Lcom/anythink/core/api/ATNativeAdInfo;
    .locals 2

    new-instance v0, Lcom/anythink/basead/mixad/c/c;

    invoke-direct {v0, p1}, Lcom/anythink/basead/mixad/c/c;-><init>(Lcom/anythink/core/api/BaseAd;)V

    new-instance v1, Lcom/anythink/basead/mixad/c/a;

    invoke-direct {v1, p1}, Lcom/anythink/basead/mixad/c/a;-><init>(Lcom/anythink/core/api/BaseAd;)V

    invoke-virtual {v0, v1}, Lcom/anythink/basead/mixad/c/c;->a(Lcom/anythink/core/api/ATNativeAdInfo$AdController;)V

    invoke-virtual {v0, p0}, Lcom/anythink/basead/mixad/c/c;->a(Lcom/anythink/core/api/ATNativeAdCustomRender;)V

    return-object v0
.end method

.method private a(Lcom/anythink/basead/mixad/c/a/a;Lcom/anythink/core/api/BaseAd;Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)Lcom/anythink/core/common/i/e/a/d;
    .locals 9

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/c/a/a;->h()Lcom/anythink/core/common/i/e/a/c;

    move-result-object v1

    new-instance v2, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;

    new-instance v6, Lcom/anythink/basead/mixad/c/b$2;

    invoke-direct {v6, p0, v1}, Lcom/anythink/basead/mixad/c/b$2;-><init>(Lcom/anythink/basead/mixad/c/b;Lcom/anythink/core/common/i/e/a/c;)V

    const-string v7, ""

    move-object v8, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v2 .. v8}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/e/a;Ljava/lang/String;Lcom/anythink/core/api/BaseAd;)V

    new-instance p2, Lcom/anythink/basead/mixad/c/b$3;

    invoke-direct {p2, p0, v0, v1, v2}, Lcom/anythink/basead/mixad/c/b$3;-><init>(Lcom/anythink/basead/mixad/c/b;[ZLcom/anythink/core/common/i/e/a/c;Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;)V

    invoke-virtual {v8, p2}, Lcom/anythink/core/api/BaseAd;->setNativeEventListener(Lcom/anythink/core/common/b/l;)V

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/c/a/a;->g()Z

    move-result p0

    invoke-virtual {v2, p0}, Lcom/anythink/basead/ui/BaseSplashATView;->setDontCountDown(Z)V

    return-object v2
.end method

.method private static a(Lcom/anythink/basead/mixad/c/a/a;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/anythink/basead/mixad/c/a/a;->b()Lcom/anythink/core/common/f/n;

    move-result-object v1

    iget-object v1, v1, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    instance-of v2, v1, Lcom/anythink/basead/mixad/e/c;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/anythink/basead/mixad/e/c;

    invoke-virtual {v1}, Lcom/anythink/basead/mixad/e/c;->a()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/anythink/basead/mixad/c/a/a;->a()Lcom/anythink/core/api/ATNativeAdInfo;

    move-result-object v1

    instance-of v2, v1, Lcom/anythink/core/common/i/e/a/g;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/anythink/core/common/i/e/a/g;

    invoke-interface {v2}, Lcom/anythink/core/common/i/e/a/g;->a()Lcom/anythink/core/api/BaseAd;

    move-result-object v3

    invoke-interface {v2}, Lcom/anythink/core/common/i/e/a/g;->d()Lcom/anythink/core/api/ATNativeAdCustomRender;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Lcom/anythink/core/common/i/e/a/g;->b()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/anythink/core/common/b/j;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/ATBaseAdAdapter;)Lcom/anythink/core/common/b/j;

    move-result-object v2

    invoke-interface {v4, v1, v2}, Lcom/anythink/core/api/ATNativeAdCustomRender;->getMediationViewFromNativeAd(Lcom/anythink/core/api/ATNativeAdInfo;Lcom/anythink/core/api/ATAdInfo;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/anythink/basead/mixad/c/a/a;->a(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private b(Lcom/anythink/basead/mixad/c/a/a;Lcom/anythink/core/api/BaseAd;Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)Lcom/anythink/core/common/i/e/a/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anythink/basead/mixad/c/a/a;",
            "Lcom/anythink/core/api/BaseAd;",
            "Landroid/content/Context;",
            "Lcom/anythink/core/common/f/n;",
            "Lcom/anythink/core/common/f/m<",
            "*>;)",
            "Lcom/anythink/core/common/i/e/a/d;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    invoke-virtual {p1}, Lcom/anythink/basead/mixad/c/a/a;->h()Lcom/anythink/core/common/i/e/a/c;

    move-result-object p1

    new-instance v1, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;

    new-instance v6, Lcom/anythink/basead/mixad/c/b$4;

    invoke-direct {v6, p0, p1}, Lcom/anythink/basead/mixad/c/b$4;-><init>(Lcom/anythink/basead/mixad/c/b;Lcom/anythink/core/common/i/e/a/c;)V

    move-object v3, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;-><init>(Landroid/content/Context;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/e/a;)V

    new-instance p2, Lcom/anythink/basead/mixad/c/b$5;

    invoke-direct {p2, p0, v0, p1, v1}, Lcom/anythink/basead/mixad/c/b$5;-><init>(Lcom/anythink/basead/mixad/c/b;[ZLcom/anythink/core/common/i/e/a/c;Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;)V

    invoke-virtual {v3, p2}, Lcom/anythink/core/api/BaseAd;->setNativeEventListener(Lcom/anythink/core/common/b/l;)V

    return-object v1
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/i/e/a/d;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/anythink/basead/mixad/c/b;->b:Lcom/anythink/basead/mixad/c/a/a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lcom/anythink/basead/mixad/c/a/a;->b()Lcom/anythink/core/common/f/n;

    move-result-object v6

    iget-object v1, v0, Lcom/anythink/basead/mixad/c/b;->b:Lcom/anythink/basead/mixad/c/a/a;

    invoke-virtual {v1}, Lcom/anythink/basead/mixad/c/a/a;->c()Lcom/anythink/core/common/f/m;

    move-result-object v7

    iget-object v1, v0, Lcom/anythink/basead/mixad/c/b;->b:Lcom/anythink/basead/mixad/c/a/a;

    invoke-virtual {v1}, Lcom/anythink/basead/mixad/c/a/a;->j()Landroid/content/Context;

    move-result-object v1

    iget-object v4, v0, Lcom/anythink/basead/mixad/c/b;->b:Lcom/anythink/basead/mixad/c/a/a;

    invoke-virtual {v4}, Lcom/anythink/basead/mixad/c/a/a;->f()I

    move-result v10

    iget-object v4, v0, Lcom/anythink/basead/mixad/c/b;->b:Lcom/anythink/basead/mixad/c/a/a;

    invoke-virtual {v4}, Lcom/anythink/basead/mixad/c/a/a;->e()Ljava/lang/String;

    move-result-object v8

    if-eqz v1, :cond_1

    if-eqz v6, :cond_1

    if-nez v7, :cond_2

    :cond_1
    move-object/from16 v17, v2

    goto/16 :goto_a

    :cond_2
    instance-of v4, v1, Landroid/app/Activity;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_3
    move-object v5, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    const/16 v16, 0x0

    goto/16 :goto_b

    :goto_0
    iget-object v1, v6, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    instance-of v4, v1, Lcom/anythink/basead/mixad/e/c;

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_4

    check-cast v1, Lcom/anythink/basead/mixad/e/c;

    invoke-virtual {v1}, Lcom/anythink/basead/mixad/e/c;->a()Z

    move-result v4

    invoke-virtual {v1}, Lcom/anythink/basead/mixad/e/c;->b()I

    move-result v12

    invoke-virtual {v1}, Lcom/anythink/basead/mixad/e/c;->c()I

    move-result v13

    move v14, v9

    goto :goto_1

    :cond_4
    move-object v1, v2

    move v13, v9

    move v14, v13

    move v4, v11

    move v12, v4

    :goto_1
    iget v9, v6, Lcom/anythink/core/common/f/n;->j:I

    iget-object v15, v0, Lcom/anythink/basead/mixad/c/b;->b:Lcom/anythink/basead/mixad/c/a/a;

    invoke-virtual {v15}, Lcom/anythink/basead/mixad/c/a/a;->a()Lcom/anythink/core/api/ATNativeAdInfo;

    move-result-object v15

    check-cast v15, Lcom/anythink/core/common/i/e/a/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v11

    const/16 v16, 0x0

    :try_start_1
    invoke-interface {v15}, Lcom/anythink/core/common/i/e/a/g;->a()Lcom/anythink/core/api/BaseAd;

    move-result-object v11

    new-instance v2, Lcom/anythink/basead/mixad/shake/a;

    invoke-direct {v2, v5, v11, v1}, Lcom/anythink/basead/mixad/shake/a;-><init>(Landroid/content/Context;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/f/o;)V

    invoke-interface {v15, v2}, Lcom/anythink/core/common/i/e/a/g;->a(Lcom/anythink/core/common/i/b;)V

    invoke-interface {v15}, Lcom/anythink/core/common/i/e/a/g;->d()Lcom/anythink/core/api/ATNativeAdCustomRender;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v14, "4"

    const-string v3, "2"

    if-eqz v1, :cond_8

    if-nez v4, :cond_8

    :try_start_2
    iget-object v4, v0, Lcom/anythink/basead/mixad/c/b;->b:Lcom/anythink/basead/mixad/c/a/a;

    invoke-virtual {v4}, Lcom/anythink/basead/mixad/c/a/a;->i()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-interface {v15}, Lcom/anythink/core/common/i/e/a/g;->b()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/anythink/core/common/b/j;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/ATBaseAdAdapter;)Lcom/anythink/core/common/b/j;

    move-result-object v4

    invoke-interface {v1, v15, v4}, Lcom/anythink/core/api/ATNativeAdCustomRender;->getMediationViewFromNativeAd(Lcom/anythink/core/api/ATNativeAdInfo;Lcom/anythink/core/api/ATAdInfo;)Landroid/view/View;

    move-result-object v4

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_5
    :goto_2
    if-eqz v4, :cond_8

    invoke-interface {v15}, Lcom/anythink/core/common/i/e/a/g;->c()Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;

    move-result-object v13

    move-object v12, v4

    new-instance v4, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;

    invoke-direct/range {v4 .. v13}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;IILcom/anythink/core/api/BaseAd;Landroid/view/View;Lcom/anythink/core/api/ATNativeAdInfo$AdPrepareInfo;)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    iget-object v0, v0, Lcom/anythink/basead/mixad/c/b;->b:Lcom/anythink/basead/mixad/c/a/a;

    invoke-virtual {v0}, Lcom/anythink/basead/mixad/c/a/a;->h()Lcom/anythink/core/common/i/e/a/c;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->setMixNativeAdEventListener(Lcom/anythink/core/common/i/e/a/c;)V

    invoke-virtual {v4}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySelfRenderScreenATView;->init()V

    :cond_7
    return-object v4

    :cond_8
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v4, "3"

    const/4 v15, 0x1

    if-ne v13, v15, :cond_c

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v13

    packed-switch v13, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/4 v13, 0x1

    goto :goto_4

    :pswitch_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    move/from16 v13, v16

    goto :goto_4

    :pswitch_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/4 v13, 0x2

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v13, -0x1

    :goto_4
    if-eqz v13, :cond_b

    const/4 v15, 0x1

    if-eq v13, v15, :cond_b

    const/4 v15, 0x2

    if-eq v13, v15, :cond_a

    move/from16 v13, v16

    :goto_5
    const/4 v15, 0x0

    goto :goto_6

    :cond_a
    const/high16 v13, 0x42480000    # 50.0f

    invoke-static {v5, v13}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v13

    goto :goto_5

    :cond_b
    const/high16 v13, 0x42c80000    # 100.0f

    invoke-static {v5, v13}, Lcom/anythink/core/common/q/i;->a(Landroid/content/Context;F)I

    move-result v13

    goto :goto_5

    :goto_6
    invoke-virtual {v2, v13, v13, v15}, Lcom/anythink/basead/mixad/shake/a;->a(IILcom/anythink/core/api/ATShakeViewListener;)Lcom/anythink/core/common/i/a;

    move-result-object v2

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v13

    packed-switch v13, :pswitch_data_1

    goto :goto_8

    :pswitch_3
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_9

    :pswitch_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move/from16 v1, v16

    goto :goto_9

    :pswitch_5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x2

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v1, -0x1

    :goto_9
    if-eqz v1, :cond_12

    const/4 v15, 0x1

    if-eq v1, v15, :cond_10

    const/4 v14, 0x2

    if-eq v1, v14, :cond_e

    const/16 v17, 0x0

    return-object v17

    :cond_e
    const/16 v17, 0x0

    iget-object v1, v0, Lcom/anythink/basead/mixad/c/b;->b:Lcom/anythink/basead/mixad/c/a/a;

    if-nez v1, :cond_f

    return-object v17

    :cond_f
    new-array v2, v15, [Z

    aput-boolean v16, v2, v16

    invoke-virtual {v1}, Lcom/anythink/basead/mixad/c/a/a;->h()Lcom/anythink/core/common/i/e/a/c;

    move-result-object v1

    new-instance v4, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;

    new-instance v9, Lcom/anythink/basead/mixad/c/b$4;

    invoke-direct {v9, v0, v1}, Lcom/anythink/basead/mixad/c/b$4;-><init>(Lcom/anythink/basead/mixad/c/b;Lcom/anythink/core/common/i/e/a/c;)V

    move-object v8, v7

    move-object v7, v6

    move-object v6, v11

    invoke-direct/range {v4 .. v9}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;-><init>(Landroid/content/Context;Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/e/a;)V

    move-object v11, v6

    new-instance v3, Lcom/anythink/basead/mixad/c/b$5;

    invoke-direct {v3, v0, v2, v1, v4}, Lcom/anythink/basead/mixad/c/b$5;-><init>(Lcom/anythink/basead/mixad/c/b;[ZLcom/anythink/core/common/i/e/a/c;Lcom/anythink/basead/ui/thirdparty/ThirdPartyBannerATView;)V

    invoke-virtual {v11, v3}, Lcom/anythink/core/api/BaseAd;->setNativeEventListener(Lcom/anythink/core/common/b/l;)V

    return-object v4

    :cond_10
    iget-object v1, v0, Lcom/anythink/basead/mixad/c/b;->b:Lcom/anythink/basead/mixad/c/a/a;

    if-nez v1, :cond_11

    const/16 v17, 0x0

    return-object v17

    :cond_11
    const/4 v15, 0x1

    new-array v2, v15, [Z

    aput-boolean v16, v2, v16

    invoke-virtual {v1}, Lcom/anythink/basead/mixad/c/a/a;->h()Lcom/anythink/core/common/i/e/a/c;

    move-result-object v3

    new-instance v4, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;

    new-instance v8, Lcom/anythink/basead/mixad/c/b$2;

    invoke-direct {v8, v0, v3}, Lcom/anythink/basead/mixad/c/b$2;-><init>(Lcom/anythink/basead/mixad/c/b;Lcom/anythink/core/common/i/e/a/c;)V

    const-string v9, ""

    move-object v10, v11

    invoke-direct/range {v4 .. v10}, Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/e/a;Ljava/lang/String;Lcom/anythink/core/api/BaseAd;)V

    move-object v11, v10

    new-instance v5, Lcom/anythink/basead/mixad/c/b$3;

    invoke-direct {v5, v0, v2, v3, v4}, Lcom/anythink/basead/mixad/c/b$3;-><init>(Lcom/anythink/basead/mixad/c/b;[ZLcom/anythink/core/common/i/e/a/c;Lcom/anythink/basead/ui/thirdparty/ThirdPartySplashATView;)V

    invoke-virtual {v11, v5}, Lcom/anythink/core/api/BaseAd;->setNativeEventListener(Lcom/anythink/core/common/b/l;)V

    invoke-virtual {v1}, Lcom/anythink/basead/mixad/c/a/a;->g()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/anythink/basead/ui/BaseSplashATView;->setDontCountDown(Z)V

    return-object v4

    :cond_12
    const/4 v15, 0x1

    if-ne v12, v15, :cond_13

    new-instance v4, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;

    move-object v12, v2

    invoke-direct/range {v4 .. v12}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyFullScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;IILcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/i/a;)V

    return-object v4

    :cond_13
    move-object v12, v2

    new-instance v4, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;

    invoke-direct/range {v4 .. v12}, Lcom/anythink/basead/ui/thirdparty/ThirdPartyHalfScreenATView;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Ljava/lang/String;IILcom/anythink/core/api/BaseAd;Lcom/anythink/core/common/i/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return-object v4

    :goto_a
    return-object v17

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    aget-object v0, v0, v16

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    const/16 v17, 0x0

    return-object v17

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;)V
    .locals 4

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/mixad/c/b;->b:Lcom/anythink/basead/mixad/c/a/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/anythink/basead/mixad/c/a/a;->c()Lcom/anythink/core/common/f/m;

    move-result-object v0

    iput-object v0, p2, Lcom/anythink/core/basead/b/c;->c:Lcom/anythink/core/common/f/m;

    iget-object v0, p0, Lcom/anythink/basead/mixad/c/b;->b:Lcom/anythink/basead/mixad/c/a/a;

    invoke-virtual {v0}, Lcom/anythink/basead/mixad/c/a/a;->b()Lcom/anythink/core/common/f/n;

    move-result-object v0

    iput-object v0, p2, Lcom/anythink/core/basead/b/c;->h:Lcom/anythink/core/common/f/n;

    iget-object v0, p2, Lcom/anythink/core/basead/b/c;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/basead/mixad/c/b;->b:Lcom/anythink/basead/mixad/c/a/a;

    invoke-virtual {v1}, Lcom/anythink/basead/mixad/c/a/a;->h()Lcom/anythink/core/common/i/e/a/c;

    move-result-object v1

    invoke-static {}, Lcom/anythink/basead/e/b;->a()Lcom/anythink/basead/e/b;

    move-result-object v2

    new-instance v3, Lcom/anythink/basead/mixad/c/b$1;

    invoke-direct {v3, p0, v1, v0}, Lcom/anythink/basead/mixad/c/b$1;-><init>(Lcom/anythink/basead/mixad/c/b;Lcom/anythink/core/common/i/e/a/c;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lcom/anythink/basead/e/b;->a(Ljava/lang/String;Lcom/anythink/basead/e/b$b;)V

    invoke-static {}, Lcom/anythink/basead/mixad/a;->a()Lcom/anythink/basead/mixad/a;

    move-result-object v1

    iget-object v2, p0, Lcom/anythink/basead/mixad/c/b;->b:Lcom/anythink/basead/mixad/c/a/a;

    invoke-virtual {v1, v0, v2}, Lcom/anythink/basead/mixad/a;->a(Ljava/lang/String;Lcom/anythink/basead/mixad/c/a/a;)V

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/b;->b:Lcom/anythink/basead/mixad/c/a/a;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/basead/mixad/c/a/a;->b()Lcom/anythink/core/common/f/n;

    move-result-object v0

    iget-object v0, v0, Lcom/anythink/core/common/f/n;->n:Lcom/anythink/core/common/f/o;

    instance-of v1, v0, Lcom/anythink/basead/mixad/e/c;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/anythink/basead/mixad/e/c;

    invoke-virtual {v0}, Lcom/anythink/basead/mixad/e/c;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/anythink/basead/mixad/c/a/a;->a()Lcom/anythink/core/api/ATNativeAdInfo;

    move-result-object v0

    instance-of v1, v0, Lcom/anythink/core/common/i/e/a/g;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/anythink/core/common/i/e/a/g;

    invoke-interface {v1}, Lcom/anythink/core/common/i/e/a/g;->a()Lcom/anythink/core/api/BaseAd;

    move-result-object v2

    invoke-interface {v1}, Lcom/anythink/core/common/i/e/a/g;->d()Lcom/anythink/core/api/ATNativeAdCustomRender;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lcom/anythink/core/common/i/e/a/g;->b()Lcom/anythink/core/api/ATBaseAdAdapter;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/anythink/core/common/b/j;->a(Lcom/anythink/core/api/BaseAd;Lcom/anythink/core/api/ATBaseAdAdapter;)Lcom/anythink/core/common/b/j;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Lcom/anythink/core/api/ATNativeAdCustomRender;->getMediationViewFromNativeAd(Lcom/anythink/core/api/ATNativeAdInfo;Lcom/anythink/core/api/ATAdInfo;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/anythink/basead/mixad/c/a/a;->a(Landroid/view/View;)V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lcom/anythink/core/basead/b/c;->j:Z

    :cond_1
    invoke-static {p1, p2}, Lcom/anythink/basead/ui/BaseATActivity;->a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;)V

    :cond_2
    :goto_0
    return-void
.end method
