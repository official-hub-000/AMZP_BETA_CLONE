.class public final Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

.field public final synthetic h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
            "Lcom/vega/audio/aimusic/model/AIMusicViewModel;",
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    iput-object p2, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1$1;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1$1;->g:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iput-object p5, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1$1;->h:Lkotlin/Lazy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    sget-object v3, Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;->a:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1$1;->f:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1$1;->g:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1$1$1;

    iget-object v1, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1$1;->g:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1$1;->h:Lkotlin/Lazy;

    invoke-direct {v7, v1, v0}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onV2MGenerateClick$1$1$1$1$1;-><init>(Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lkotlin/Lazy;)V

    const/16 v9, 0x506

    move-object v8, v6

    invoke-static/range {v2 .. v9}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->o6(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
