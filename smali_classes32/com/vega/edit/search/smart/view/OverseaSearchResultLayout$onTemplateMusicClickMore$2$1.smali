.class public final Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onTemplateMusicClickMore$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/audio/library/base/ClickType;",
        "Lcom/vega/audio/library/SongItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

.field public final synthetic f:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onTemplateMusicClickMore$2$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    iput-object p2, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onTemplateMusicClickMore$2$1;->f:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lcom/vega/audio/library/SongItem;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onTemplateMusicClickMore$2$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;->j()Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onTemplateMusicClickMore$2$1$1;

    iget-object v1, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onTemplateMusicClickMore$2$1;->e:Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onTemplateMusicClickMore$2$1;->f:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout$onTemplateMusicClickMore$2$1$1;-><init>(Lcom/vega/edit/search/smart/view/OverseaSearchResultLayout;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V

    invoke-virtual {v3, p2, v2}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->z6(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
