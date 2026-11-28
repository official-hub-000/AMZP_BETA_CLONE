.class public abstract Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:Lcom/vega/multicutsame/view/OnEditClickedListener;

.field public b:Lcom/vega/multicutsame/view/OnRetryClickedListener;

.field public c:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

.field public d:Lcom/vega/feedx/main/bean/FeedItem;

.field public e:I

.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Lcom/vega/multicutsame/model/MultiCutSameUiState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView$Companion;

    invoke-direct {v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->e:I

    sget-object v0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView$autoCutBusinessFunction$2;->e:Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView$autoCutBusinessFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->f:Lkotlin/Lazy;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->g:Ljava/util/List;

    sget-object v0, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    iput-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->i:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getLayoutId()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/2H9;

    invoke-direct {v0, p0}, LX/2H9;-><init>(Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getAutoCutBusinessFunction()Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->h:Z

    return v0
.end method

.method public c(ILcom/vega/feedx/main/bean/FeedItem;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->e:I

    iput-object p2, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->d:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {p2}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->isPaidExportTemplate()Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getAutoCutBusinessFunction()Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IAutoCutBusinessFunction;->S()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getVipImageView()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x1e

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getVipImageView()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->a()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->getVipImageView()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public abstract d(ZLcom/vega/multicutsame/model/MultiCutSameUiState;)V
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public final getFeedItem()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->d:Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0
.end method

.method public abstract getLayoutId()I
.end method

.method public final getOnEditClickedListener()Lcom/vega/multicutsame/view/OnEditClickedListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->a:Lcom/vega/multicutsame/view/OnEditClickedListener;

    return-object v0
.end method

.method public final getOnRetryClickedListener()Lcom/vega/multicutsame/view/OnRetryClickedListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->b:Lcom/vega/multicutsame/view/OnRetryClickedListener;

    return-object v0
.end method

.method public final getOnTemplateClickedListener()Lcom/vega/multicutsame/view/OnTemplateClickedListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->c:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

    return-object v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->e:I

    return v0
.end method

.method public getTopRightBtnQueue()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->g:Ljava/util/List;

    return-object v0
.end method

.method public final getUiState()Lcom/vega/multicutsame/model/MultiCutSameUiState;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->i:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    return-object v0
.end method

.method public getVipImageView()Lcom/vega/subscriptionapi/swidget/BusinessMarkView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setFeedItem(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->d:Lcom/vega/feedx/main/bean/FeedItem;

    return-void
.end method

.method public setItemClick(Z)V
    .locals 0

    return-void
.end method

.method public setItemSelected(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->h:Z

    iput-boolean p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->h:Z

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->i:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-virtual {p0, p1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->d(ZLcom/vega/multicutsame/model/MultiCutSameUiState;)V

    :cond_0
    return-void
.end method

.method public final setOnEditClickedListener(Lcom/vega/multicutsame/view/OnEditClickedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->a:Lcom/vega/multicutsame/view/OnEditClickedListener;

    return-void
.end method

.method public final setOnRetryClickedListener(Lcom/vega/multicutsame/view/OnRetryClickedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->b:Lcom/vega/multicutsame/view/OnRetryClickedListener;

    return-void
.end method

.method public final setOnTemplateClickedListener(Lcom/vega/multicutsame/view/OnTemplateClickedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->c:Lcom/vega/multicutsame/view/OnTemplateClickedListener;

    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    iput p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->e:I

    return-void
.end method

.method public final setUiState(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->i:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    iput-object p1, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->i:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->b()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->i:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    invoke-virtual {p0, v1, v0}, Lcom/vega/multicutsame/view/BaseMultiCutSameTemplateItemView;->d(ZLcom/vega/multicutsame/model/MultiCutSameUiState;)V

    :cond_0
    return-void
.end method
