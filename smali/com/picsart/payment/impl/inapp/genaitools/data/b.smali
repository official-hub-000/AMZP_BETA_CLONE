.class public final Lcom/picsart/payment/impl/inapp/genaitools/data/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeApiService;


# direct methods
.method public constructor <init>(Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/payment/impl/inapp/genaitools/data/b;->a:Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeApiService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$commitTransaction$2;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$commitTransaction$2;-><init>(Ljava/lang/String;IILcom/picsart/payment/impl/inapp/genaitools/data/b;Lmyobfuscated/Gk0/b;)V

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {v0, p4}, Lcom/picsart/payment/impl/subscription/retry/a;->b(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;IILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$consumeGenAiTool$2;-><init>(Ljava/lang/String;IILcom/picsart/payment/impl/inapp/genaitools/data/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p4}, Lcom/picsart/studio/apiv3/user/b;->c(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;IILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$rollbackTransaction$2;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/payment/impl/inapp/genaitools/data/GenAiFeaturesConsumeRepo$rollbackTransaction$2;-><init>(Ljava/lang/String;IILcom/picsart/payment/impl/inapp/genaitools/data/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p4}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
