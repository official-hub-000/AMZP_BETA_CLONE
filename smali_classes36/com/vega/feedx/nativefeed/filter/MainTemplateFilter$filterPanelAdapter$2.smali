.class public final Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$filterPanelAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$filterPanelAdapter$2;->e:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter$filterPanelAdapter$2;->e:Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->n:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;->o:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-object v2
.end method
