.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$getBottomSpace$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/FirstLevelMusicFragment;

.field public final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/FirstLevelMusicFragment;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$getBottomSpace$2$1;->a:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iput-object p2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$getBottomSpace$2$1;->b:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$getBottomSpace$2$1;->a:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->s4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$getBottomSpace$2$1;->a:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/FirstLevelMusicFragment;->s4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$getBottomSpace$2$1;->b:Lkotlin/coroutines/Continuation;

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
