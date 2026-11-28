.class public final Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1$1;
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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;Ljava/lang/String;Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    iput-object p2, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1$1;->g:Lkotlin/Lazy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    sget-object v2, Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;->a:Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1$1;->f:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const/4 v5, 0x0

    new-instance v6, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1$1$1;

    iget-object v0, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1$1;->g:Lkotlin/Lazy;

    invoke-direct {v6, v1, v0}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateAIMusicClick$1$1$1$1;-><init>(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;Lkotlin/Lazy;)V

    const/16 v8, 0x546

    move-object v7, v5

    invoke-static/range {v1 .. v8}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->o6(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;Lcom/vega/audio/aimusic/videotomusic/task/GenerateType;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
