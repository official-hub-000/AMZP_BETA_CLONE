.class public final Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$1;->e:Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider$1;->e:Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;

    iget-object v0, v0, Lcom/vega/libsticker/caption/view/dock/CaptionDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/caption/CaptionReportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/caption/CaptionReportViewModel;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
