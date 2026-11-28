.class public final Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1$1;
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
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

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

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment$initListener$3$1$1$1;->e:Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/result/AIVideoToMusicResultFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v0, :cond_0

    const-string v0, "aiMusicPreviewListLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
