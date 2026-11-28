.class public final Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$1;
.super Landroidx/lifecycle/MediatorLiveData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MediatorLiveData<",
        "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$1;->a:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/vega/audio/ai_music_api/model/AIMusicType;
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$1;->a:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    goto :goto_1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$1;->a:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$1;->a:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$1;->a:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$1;->b(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v0

    return-object v0
.end method
