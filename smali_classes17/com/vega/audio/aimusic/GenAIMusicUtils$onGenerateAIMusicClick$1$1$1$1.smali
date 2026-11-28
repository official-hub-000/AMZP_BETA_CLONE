.class public final Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

.field public final synthetic f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;",
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    iput-object p2, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1$1$1;->f:Lkotlin/Lazy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1$1$1;->f:Lkotlin/Lazy;

    nop

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->n6()V

    iget-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    sget-object v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicPageState;->a:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicPageState;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
