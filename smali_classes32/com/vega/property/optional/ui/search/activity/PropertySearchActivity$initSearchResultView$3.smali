.class public final Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$OnTabSelectedListener;


# instance fields
.field public final synthetic a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$3;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$initSearchResultView$3;->a:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    iget v1, p1, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;->d:I

    sget-object v2, Lcom/vega/property/usecase/search/SearchResultUseCase;->c:Lcom/vega/property/usecase/search/SearchResultUseCase$Companion;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;->y1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;

    iget-object v1, v0, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;->a:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/property/usecase/search/SearchResultUseCase;->d:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final c(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;)V
    .locals 0

    return-void
.end method
