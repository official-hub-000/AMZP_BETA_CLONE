.class public final Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundGroupEventCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/aibackground/impl/AiBackgroundGroupAdapter$IBackgroundEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;-><init>(Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundGroupEventCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundGroupEventCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    iget-object v4, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->d:Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;

    new-instance v3, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "category"

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_ai_background_group"

    invoke-direct {v3, v0, v1}, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;->b(Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackgroundGroup;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment$backgroundGroupEventCallback$1;->a:Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/AiBackgroundFragment;->a:Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    iget-object v4, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->d:Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;

    new-instance v3, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "category"

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_ai_background_group"

    invoke-direct {v3, v0, v1}, Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;->b(Lcom/xt/retouch/aibackground/api/AiBackgroundMessage;)V

    return-void
.end method
