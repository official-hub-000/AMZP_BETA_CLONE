.class public final Lcom/vega/edit/search/smart/model/SearchResultEntity$BottomGuide;
.super Lcom/vega/edit/search/smart/model/SearchResultEntity;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/model/SearchResultEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BottomGuide"
.end annotation


# instance fields
.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/vega/edit/search/smart/model/SearchResultEntity$BottomGuide;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/search/smart/model/OverseaSearchLayoutViewType;->h:Lcom/vega/edit/search/smart/model/OverseaSearchLayoutViewType;

    invoke-direct {p0, v0}, Lcom/vega/edit/search/smart/model/SearchResultEntity;-><init>(Lcom/vega/edit/search/smart/model/OverseaSearchLayoutViewType;)V

    iput-object p1, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$BottomGuide;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$BottomGuide;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method
