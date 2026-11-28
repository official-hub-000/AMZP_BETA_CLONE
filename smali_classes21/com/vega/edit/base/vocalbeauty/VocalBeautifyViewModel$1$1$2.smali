.class public final Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$1$1$2;->e:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$1$1$2;->e:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/middlebridge/swig/EnableVocalBeautifyModuleJNI;->kEnableVocalBeautify_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "video_copilot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel$1$1$2;->e:Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/vocalbeauty/VocalBeautifyViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/vega/middlebridge/swig/SetVocalBeautifySlideValueModuleJNI;->kSetVocalBeautifySlideValue_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/vega/middlebridge/swig/SetVocalBeautifyAmbientSoundLevelModuleJNI;->kSetVocalBeautifyAmbientSoundLevel_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/vega/middlebridge/swig/SetVocalBeautifyVoiceChangeModeModuleJNI;->kSetVocalBeautifyVoiceChangeMode_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method
