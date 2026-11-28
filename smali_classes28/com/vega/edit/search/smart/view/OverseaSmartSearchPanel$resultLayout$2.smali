.class public final Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$resultLayout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$resultLayout$2;->e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel$resultLayout$2;->e:Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;

    iget-object v0, v1, Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/search/smart/view/OverseaSmartSearchPanel;)V

    return-object v2
.end method
