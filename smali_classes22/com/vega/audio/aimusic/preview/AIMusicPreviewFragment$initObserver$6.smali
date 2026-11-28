.class public final Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$6;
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
.field public final synthetic e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$6;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$6;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    iget-object v2, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->d:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    if-nez v2, :cond_1

    const-string v0, "aiMusicPreviewListLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$6;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->w:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment$initObserver$6;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->d(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
.end method
