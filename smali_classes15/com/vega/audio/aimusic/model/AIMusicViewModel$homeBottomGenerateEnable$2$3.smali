.class public final Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/model/AIMusicViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$1;

.field public final synthetic f:Lcom/vega/audio/aimusic/model/AIMusicViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$1;Lcom/vega/audio/aimusic/model/AIMusicViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$2$3;->e:Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$1;

    iput-object p2, p0, Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$2$3;->f:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$2$3;->e:Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$1;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$2$3;->f:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$2$3;->f:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$2$3;->f:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$2$3;->f:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$1;->b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
