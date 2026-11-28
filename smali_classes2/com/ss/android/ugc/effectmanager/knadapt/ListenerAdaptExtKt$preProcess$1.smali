.class public final Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->preProcess(Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;Lcom/ss/ugc/effectplatform/task/TaskManager;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$1;->INSTANCE:Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-direct {v3, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;-><init>(Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->preProcess(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getCollections()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->preProcess(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getCategoryResponseList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectCategoryResponseTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectCategoryResponseTemplate;->getCollectionEffect()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->preProcess(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectCategoryResponseTemplate;->getTotalEffects()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->preProcess(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$preProcess$1;->invoke(Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    move-result-object v0

    return-object v0
.end method
