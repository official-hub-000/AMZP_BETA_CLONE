.class public final Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$saveAudioAll$intent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/aigcapi/materialgenerate/TtsResult;",
        "Lcom/lemon/lv/data/TextToAudioInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

.field public final synthetic f:Lcom/lemon/lv/data/ToneType;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/tone/TextToAudioManager$TextToAudioInfoResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$saveAudioAll$intent$1;->e:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$saveAudioAll$intent$1;->f:Lcom/lemon/lv/data/ToneType;

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$saveAudioAll$intent$1;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$saveAudioAll$intent$1;->h:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/aigcapi/materialgenerate/TtsResult;

    check-cast p2, Lcom/lemon/lv/data/TextToAudioInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/StatusResult;->c:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    if-eq v1, v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$saveAudioAll$intent$1;->e:Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;->r1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$saveAudioAll$intent$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v1

    const-string v0, "microsoft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$saveAudioAll$intent$1;->f:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v1

    const-string v0, "11labs"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v6, p2, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    iget-object v7, p2, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    iget-object v8, p2, Lcom/lemon/lv/data/TextToAudioInfo;->d:Ljava/util/List;

    iget-object v9, p2, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    const/16 v10, 0x30

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :goto_1
    iget-object v4, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$saveAudioAll$intent$1;->g:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$saveAudioAll$intent$1$1$1;

    invoke-direct {v3, v4, p1, v5}, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$saveAudioAll$intent$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$saveAudioAll$intent$1;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_1

    new-instance v3, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$saveAudioAll$intent$1$2;

    invoke-direct {v3, v4, v2, v5}, Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel$saveAudioAll$intent$1$2;-><init>(Lkotlin/jvm/functions/Function2;ZLcom/vega/edit/base/audio/tone/TextToAudioInfoPack;)V

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v5, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;

    iget-object v6, p2, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    iget-object v7, p2, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    const/4 v9, 0x0

    const/16 v10, 0x38

    move-object v8, v7

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/base/audio/tone/TextToAudioInfoPack;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
