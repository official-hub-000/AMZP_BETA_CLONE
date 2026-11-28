.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BottomGuideVh;
.super Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BottomGuideVh"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh<",
        "Lcom/vega/edit/search/smart/model/SearchResultEntity$BottomGuide;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->c(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BottomGuideVh;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/search/smart/model/SearchResultEntity;I)V
    .locals 2

    check-cast p1, Lcom/vega/edit/search/smart/model/SearchResultEntity$BottomGuide;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/search/smart/model/SearchResultEntity$BottomGuide;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BottomGuideVh;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->f:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/search/smart/model/SearchResultEntity$BottomGuide;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BottomGuideVh;->e:Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/edit/search/smart/view/OverseaSearchBottomGuideLayout;->g:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method
