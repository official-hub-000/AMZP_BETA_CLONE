.class public final Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$initView$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/view/NestedScrollListenerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$initView$4;->b:Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/edit/view/NestedScrollListenerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting;->Companion:Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$initView$4;->b:Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->m:Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/OverseaSearchMaterialRecommendLayout;->g()V

    :cond_0
    return-void
.end method

.method public final c(Lcom/vega/edit/view/NestedScrollListenerView;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$initView$4;->b:Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$initView$4;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eq p2, v0, :cond_1

    sget-object v1, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->a:Lcom/vega/edit/search/smart/util/OverseaSearchReporter;

    const-string v2, "slide"

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$initView$4;->b:Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v3, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->s:Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/search/smart/util/OverseaSearchReporter;->c(Lcom/vega/edit/search/smart/util/OverseaSearchReporter;Ljava/lang/String;Lcom/vega/edit/search/smart/service/OverseaSmartSearchApiService$SearchOption$SegmentType;Ljava/util/List;Ljava/lang/String;I)V

    :cond_1
    iput p2, p0, Lcom/vega/edit/search/smart/view/OverseaSearchSuggestLayout$initView$4;->a:I

    return-void
.end method
