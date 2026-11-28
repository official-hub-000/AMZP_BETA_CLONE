.class public final Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundProvider$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundProvider;Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    move-object v0, p0

    move-object v1, p1

    move-object p0, v2

    move-object p1, v2

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundProvider;->b(Lcom/xt/retouch/effect/api/aibackground/AIBackgroundReqData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
