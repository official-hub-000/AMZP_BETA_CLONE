.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$checkReportItemShow$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->h(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$checkReportItemShow$1$1$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$checkReportItemShow$1$1$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->m:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemAdapter;->q:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    return-object v0
.end method
