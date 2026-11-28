.class public final Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/PlayerStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1$1$2;->e:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1$1$2;->e:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-object v2, v0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->play_eof:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->paused:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne p1, v0, :cond_2

    :cond_0
    iget-object v4, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1$1$2;->e:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-boolean v0, v4, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->i:Z

    if-nez v0, :cond_2

    iget-wide v2, v4, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->g:J

    iget-wide v0, v4, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->h:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->q6(JJ)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-ne p1, v1, :cond_1

    iget-object v1, p0, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel$createSession$1$1$2;->e:Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;

    iget-boolean v0, v1, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->i:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/lemon/adproduce/viewmodel/ClipPreviewViewModel;->play()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
