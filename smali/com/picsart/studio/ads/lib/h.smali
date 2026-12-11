.class public final Lcom/picsart/studio/ads/lib/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/BV/a;
.implements Lmyobfuscated/km0/a;


# static fields
.field public static final a:Lcom/picsart/studio/ads/lib/h;

.field public static volatile b:Z = false

.field public static volatile c:Z = false

.field public static d:I = 0x1

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;

.field public static final h:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    new-instance v0, Lcom/picsart/studio/ads/lib/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/ads/lib/h;->a:Lcom/picsart/studio/ads/lib/h;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/ads/lib/MaxSDK$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/studio/ads/lib/MaxSDK$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    sput-object v1, Lcom/picsart/studio/ads/lib/h;->e:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/ads/lib/MaxSDK$special$$inlined$inject$default$2;

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/studio/ads/lib/MaxSDK$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    sput-object v1, Lcom/picsart/studio/ads/lib/h;->f:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/ads/lib/MaxSDK$special$$inlined$inject$default$3;

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/studio/ads/lib/MaxSDK$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/ads/lib/h;->g:Ljava/lang/Object;

    const-string v32, "GB"

    const-string v33, "CH"

    const-string v1, "AM"

    const-string v2, "AT"

    const-string v3, "BE"

    const-string v4, "BG"

    const-string v5, "HR"

    const-string v6, "CY"

    const-string v7, "CZ"

    const-string v8, "DK"

    const-string v9, "EE"

    const-string v10, "FI"

    const-string v11, "FR"

    const-string v12, "DE"

    const-string v13, "GR"

    const-string v14, "HU"

    const-string v15, "IS"

    const-string v16, "IE"

    const-string v17, "IT"

    const-string v18, "LV"

    const-string v19, "LI"

    const-string v20, "LT"

    const-string v21, "LU"

    const-string v22, "MT"

    const-string v23, "NL"

    const-string v24, "NO"

    const-string v25, "PL"

    const-string v26, "PT"

    const-string v27, "RO"

    const-string v28, "SK"

    const-string v29, "SI"

    const-string v30, "ES"

    const-string v31, "SE"

    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->o0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/ads/lib/h;->h:Ljava/util/Set;

    return-void
.end method

.method public static final c(Lcom/picsart/studio/ads/lib/h;Landroid/content/Context;Lmyobfuscated/yV/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;

    iget v1, v0, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;-><init>(Lcom/picsart/studio/ads/lib/h;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->label:I

    const-string v2, "max_applovin"

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/BV/c;

    iget-object p0, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/AV/a;

    iget-object p1, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yV/j;

    iget-object p1, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BV/c;

    iget-object p2, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/AV/a;

    iget-object v1, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/yV/j;

    iget-object v4, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/AV/a;

    iget-object p2, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/yV/j;

    iget-object v1, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, p3

    move-object p3, p1

    move-object p1, v1

    move-object v1, v11

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/AV/a;

    const-string v1, "applovinSetup"

    invoke-direct {p3, v1}, Lmyobfuscated/AV/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lmyobfuscated/AV/a;->b()V

    const-string v1, "Max sdk is initializing"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v5, Lcom/picsart/studio/ads/lib/h;->c:Z

    sget-object v1, Lcom/picsart/studio/ads/lib/h;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/ads/lib/k;

    iput-object p1, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$2:Ljava/lang/Object;

    iput v5, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->label:I

    invoke-virtual {v1, v6}, Lcom/picsart/studio/ads/lib/k;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_2
    check-cast v1, Lmyobfuscated/BV/c;

    invoke-virtual {v1}, Lmyobfuscated/BV/c;->a()Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, Lcom/picsart/studio/ads/lib/h;->f:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/ads/lib/k;

    sget-object v9, Lcom/picsart/studio/ads/lib/h;->g:Ljava/lang/Object;

    invoke-interface {v9}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Bk/n;

    invoke-virtual {v9}, Lmyobfuscated/Bk/n;->a()Ljava/lang/String;

    move-result-object v9

    iput-object p1, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$1:Ljava/lang/Object;

    iput-object p3, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$2:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$3:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->label:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    new-instance v4, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$fetchUserConsents$2;

    invoke-direct {v4, v8, v9, v7}, Lcom/picsart/studio/ads/lib/UserConsentStatusRepo$fetchUserConsents$2;-><init>(Lcom/picsart/studio/ads/lib/k;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v8, v4, v6}, Lcom/picsart/studio/ads/lib/k;->b(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v7

    :goto_3
    if-ne v4, v0, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v11, v4

    move-object v4, p1

    move-object p1, v1

    move-object v1, p2

    move-object p2, p3

    move-object p3, v11

    :goto_4
    check-cast p3, Lmyobfuscated/AV/t;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lmyobfuscated/AV/t;->a()Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_5

    :cond_8
    move-object p3, v7

    :goto_5
    invoke-static {p3}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result p3

    if-nez p3, :cond_9

    move p3, v5

    move-object v5, v1

    goto :goto_6

    :cond_9
    move-object p3, p2

    move-object p2, v1

    move-object v1, p1

    move-object p1, v4

    :cond_a
    const/4 v5, 0x0

    move v4, v5

    move-object v5, p2

    move-object p2, p3

    move p3, v4

    move-object v4, p1

    move-object p1, v1

    :goto_6
    invoke-virtual {p1}, Lmyobfuscated/BV/c;->b()Z

    move-result v1

    const-string v8, ", "

    const-string v9, "  : "

    const-string v10, "gdprEnabled: "

    invoke-static {v10, v8, v1, p3, v9}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/BV/c;->b()Z

    move-result p1

    iput-object v7, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$0:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$2:Ljava/lang/Object;

    iput-object v7, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->L$3:Ljava/lang/Object;

    iput p3, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->I$0:I

    iput v3, v6, Lcom/picsart/studio/ads/lib/MaxSDK$executeInit$1;->label:I

    move-object v1, p0

    move v3, p1

    move-object v2, v4

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/studio/ads/lib/h;->d(Landroid/content/Context;ZZLmyobfuscated/yV/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    :goto_7
    return-object v0

    :cond_b
    move-object p0, p2

    :goto_8
    invoke-virtual {p0}, Lmyobfuscated/AV/a;->a()V

    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lmyobfuscated/AV/d;)V
    .locals 2

    const-string v0, "max_applovin"

    const-string v1, "trying to initialize Max sdk"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/picsart/studio/ads/lib/h;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/studio/ads/lib/MaxSDK$init$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/picsart/studio/ads/lib/MaxSDK$init$1;-><init>(Landroid/content/Context;Lmyobfuscated/yV/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final bridge b(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lc;->c(Landroid/content/Context;)V

    return-void
.end method

.method public final d(Landroid/content/Context;ZZLmyobfuscated/yV/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move/from16 v0, p2

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;

    iget v3, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;-><init>(Lcom/picsart/studio/ads/lib/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->I$1:I

    iget-boolean v4, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->Z$1:Z

    iget-object v5, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lcom/applovin/sdk/AppLovinSdkSettings;

    iget-object v8, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/applovin/sdk/AppLovinSdkSettings;

    iget-object v8, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;

    iget-object v9, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/oV/b;

    iget-object v9, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/bT/a;

    iget-object v10, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/yV/j;

    iget-object v2, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v1, v0

    move-object v11, v2

    move v0, v4

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/ads/c;->p:Ljava/util/HashMap;

    invoke-static {}, Lmyobfuscated/vv/C;->B()Lcom/picsart/studio/ads/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/c;->n()Lmyobfuscated/bT/a;

    move-result-object v9

    new-instance v1, Lmyobfuscated/S30/h;

    const-string v5, "pFNt9IXh9qprgbiR6cyzGT3DLkd9uW86KOzuXHSo_iaBHQ0WFxtuD8MJNRgnpGoLqtfWOUZ"

    const-string v8, "lLGW9HhTjlnUEZkZ3BWMFJfRTRVU0ty"

    const-string v10, "1.0.6.3.0.1"

    invoke-direct {v1, v5, v8, v10}, Lmyobfuscated/S30/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/S30/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/I5/a;->a(Ljava/lang/String;)Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;

    move-result-object v1

    const-string v5, "max"

    invoke-interface {v1, v5}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;->setMediationProvider(Ljava/lang/String;)Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;

    move-result-object v1

    invoke-interface {v1}, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration$Builder;->build()Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v1

    invoke-virtual {v1}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    move-result-object v5

    invoke-virtual {v5, v7}, Lcom/applovin/sdk/AppLovinSdkSettings;->setMuted(Z)V

    if-eqz v0, :cond_3

    sget-object v1, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v10, Lcom/picsart/studio/device/classifier/DeviceClass;->HIGH:Lcom/picsart/studio/device/classifier/DeviceClass;

    if-eq v1, v10, :cond_3

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1}, Lmyobfuscated/Ik/q;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v10, "toUpperCase(...)"

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/picsart/studio/ads/lib/h;->h:Ljava/util/Set;

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v7

    goto :goto_1

    :cond_3
    move v1, v6

    :goto_1
    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    const-string v10, "max_applovin"

    const-string v11, "consent flow enabled"

    invoke-static {v10, v11}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/picsart/studio/ads/lib/h;->a:Lcom/picsart/studio/ads/lib/h;

    move-object/from16 v11, p1

    iput-object v11, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p4

    iput-object v12, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->L$2:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->L$5:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->L$6:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->L$7:Ljava/lang/Object;

    iput-boolean v0, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->Z$0:Z

    move/from16 v0, p3

    iput-boolean v0, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->Z$1:Z

    iput v6, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->I$0:I

    iput v1, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->I$1:I

    iput v7, v2, Lcom/picsart/studio/ads/lib/MaxSDK$initApplovin$1;->label:I

    invoke-virtual {v10, v5, v2}, Lcom/picsart/studio/ads/lib/h;->e(Lcom/applovin/sdk/AppLovinSdkSettings;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    move-object v10, v12

    :goto_2
    move-object/from16 v17, v10

    :goto_3
    move-object v13, v11

    goto :goto_4

    :cond_5
    move-object/from16 v11, p1

    move/from16 v0, p3

    move-object/from16 v12, p4

    move-object/from16 v17, v12

    goto :goto_3

    :goto_4
    if-nez v0, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    invoke-static {v6}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setHasUserConsent(Z)V

    :cond_7
    invoke-static {}, Lmyobfuscated/b6/k;->P()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v7}, Lcom/applovin/sdk/AppLovinSdkSettings;->setVerboseLogging(Z)V

    invoke-virtual {v5, v6}, Lcom/applovin/sdk/AppLovinSdkSettings;->setShouldFailAdDisplayIfDontKeepActivitiesIsEnabled(Z)V

    :cond_8
    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v14, v9

    check-cast v14, Lmyobfuscated/cT/a;

    const-string v1, "applovin_debug_mode"

    invoke-virtual {v14, v1, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "run_in_release_mode"

    const-string v1, "true"

    invoke-virtual {v5, v0, v1}, Lcom/applovin/sdk/AppLovinSdkSettings;->setExtraParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v15, Lmyobfuscated/AV/a;

    const-string v0, "applovinInit"

    invoke-direct {v15, v0}, Lmyobfuscated/AV/a;-><init>(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/AV/a;

    const-string v1, "applovinCallback"

    invoke-direct {v0, v1}, Lmyobfuscated/AV/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lmyobfuscated/AV/a;->b()V

    invoke-static {v13}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    move-result-object v1

    new-instance v12, Lmyobfuscated/AV/p;

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Lmyobfuscated/AV/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v8, v12}, Lcom/applovin/sdk/AppLovinSdk;->initialize(Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final e(Lcom/applovin/sdk/AppLovinSdkSettings;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;

    iget v1, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;-><init>(Lcom/picsart/studio/ads/lib/h;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/applovin/sdk/AppLovinTermsAndPrivacyPolicyFlowSettings;

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/sdk/AppLovinTermsAndPrivacyPolicyFlowSettings;

    iget-object v2, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/sdk/AppLovinTermsAndPrivacyPolicyFlowSettings;

    iget-object v0, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/sdk/AppLovinSdkSettings;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/sdk/AppLovinTermsAndPrivacyPolicyFlowSettings;

    iget-object v5, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/applovin/sdk/AppLovinTermsAndPrivacyPolicyFlowSettings;

    iget-object v6, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/applovin/sdk/AppLovinTermsAndPrivacyPolicyFlowSettings;

    iget-object v7, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/applovin/sdk/AppLovinSdkSettings;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p2

    move p2, p1

    move-object p1, v5

    move-object v5, v2

    move-object v2, v8

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/applovin/sdk/AppLovinSdkSettings;->getTermsAndPrivacyPolicyFlowSettings()Lcom/applovin/sdk/AppLovinTermsAndPrivacyPolicyFlowSettings;

    move-result-object v2

    invoke-interface {v2, v5}, Lcom/applovin/sdk/AppLovinTermsAndPrivacyPolicyFlowSettings;->setEnabled(Z)V

    sget-object p1, Lcom/picsart/studio/ads/lib/h;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/ads/k;

    iput-object v3, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/studio/ads/k;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v2

    move-object v6, v5

    move-object v2, p1

    move-object p1, v6

    :goto_1
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/applovin/sdk/AppLovinTermsAndPrivacyPolicyFlowSettings;->setPrivacyPolicyUri(Landroid/net/Uri;)V

    sget-object v2, Lcom/picsart/studio/ads/lib/h;->e:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/ads/k;

    iput-object v3, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/ads/lib/MaxSDK$initTermsFlow$1;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/studio/ads/k;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v1, p1

    :goto_3
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/applovin/sdk/AppLovinTermsAndPrivacyPolicyFlowSettings;->setTermsOfServiceUri(Landroid/net/Uri;)V

    sget-object p1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p1}, Lmyobfuscated/Ik/q;->t()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;->GDPR:Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;

    invoke-interface {v1, p1}, Lcom/applovin/sdk/AppLovinTermsAndPrivacyPolicyFlowSettings;->setDebugUserGeography(Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;)V

    invoke-interface {v1}, Lcom/applovin/sdk/AppLovinTermsAndPrivacyPolicyFlowSettings;->getDebugUserGeography()Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentFlowUserGeography;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string p2, "debug geo: "

    const-string v0, "max_applovin"

    invoke-static {p2, p1, v0}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {}, Lmyobfuscated/id/b;->z()Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    sget v0, Lcom/picsart/studio/ads/lib/h;->d:I

    return v0
.end method
