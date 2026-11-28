.class public final Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;Lcom/vega/theme/VegaEditText;Lcom/vega/theme/VegaEditText;Landroid/view/View;Lcom/vega/theme/text/VegaTextView;Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->a:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

    iput-object p2, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->c:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->d:Landroid/view/View;

    iput-object p5, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->e:Landroid/view/View;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->f:I

    iput-object p6, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->g:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->a:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->c:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->a:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

    iget-object v2, v0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->m6(IZ)V

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->a:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->e:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->c(Landroid/view/View;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->a:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->a:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v1, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->a:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

    iget-object v0, v0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3}, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->m6(IZ)V

    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->a:Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->g:Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;

    iget v0, p0, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh$registerKeyboardHeight$1;->f:I

    invoke-virtual {v2, v1, p1, v0, v3}, Lcom/vega/audio/aimusic/home/AIMusicPositionRefresh;->b(Lcom/vega/audio/aimusic/home/AIMusicHomeFragment;IIZ)V

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
