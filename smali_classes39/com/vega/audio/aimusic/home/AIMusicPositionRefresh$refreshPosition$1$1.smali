.class public final Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$refreshPosition$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->c(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$refreshPosition$1$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$refreshPosition$1$1;->b:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$refreshPosition$1$1;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->i(Landroid/view/View;)Landroid/util/Size;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$refreshPosition$1$1;->b:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "musicViewModel.homeFragmentMarginTop="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$refreshPosition$1$1;->b:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIMusicPositionRefresh"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$refreshPosition$1$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
