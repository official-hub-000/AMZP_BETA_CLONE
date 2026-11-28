.class public final Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh$bind$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;ILcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh$bind$1$1;->e:Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;

    iput p2, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh$bind$1$1;->f:I

    iput-object p3, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh$bind$1$1;->g:Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh$bind$1$1;->e:Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;

    iget-object v3, v0, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;->i:Lkotlin/jvm/functions/Function3;

    iget v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh$bind$1$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh$bind$1$1;->g:Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;

    iget-object v0, v1, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, v1, Lcom/vega/edit/search/smart/model/SearchResultEntity$TitleMore;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "0"

    :cond_0
    invoke-interface {v3, v2, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method
