.class public final Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/Job;

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$1$1;->e:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$1$1;->f:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$1$1;->h:Z

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$1$1;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$1$1;->f:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$1$1;->g:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$startUpdateAIEmojiDiff$1$1;->h:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_emoji_auto_update"

    invoke-static {v2, v0, v1}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->R6(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
