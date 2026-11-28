.class public final Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/TiktokMusicFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/TiktokMusicFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$1$1;->a:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$1$1;->a:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Lcom/vega/audio/library/TiktokMusicFragment;->h4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/audio/library/TiktokMusicFragment$initRecycler$1$1;->a:Lcom/vega/audio/library/TiktokMusicFragment;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09355c

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
