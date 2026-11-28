.class public final Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$templateFilterTotalDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog<",
        "TTab;TOption;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/filter/MainTemplateBaseFilter<",
            "TTab;TOption;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/nextfeed/filter/MainTemplateBaseFilter<",
            "TTab;TOption;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$templateFilterTotalDialog$2;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$templateFilterTotalDialog$2;->f:Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog;

    iget-object v0, p0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$templateFilterTotalDialog$2;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$templateFilterTotalDialog$2;->f:Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;

    invoke-virtual {v0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->m()Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/nextfeed/filter/TemplateFilterTotalDialog;-><init>(Landroid/content/Context;Lcom/vega/nextfeed/filter/BaseFilterPanelAdapter;)V

    return-object v2
.end method
