.class public final Lcom/vega/edit/base/caption/CaptionReportViewModel$captionThirdShowListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/caption/CaptionReportViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/dock/view/GuideDockHolder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/caption/CaptionReportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/caption/CaptionReportViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/caption/CaptionReportViewModel$captionThirdShowListener$1;->e:Lcom/vega/edit/base/caption/CaptionReportViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "caption-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/edit/base/dock/view/GuideDockHolder;->g:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/caption/CaptionReportViewModel$captionThirdShowListener$1;->e:Lcom/vega/edit/base/caption/CaptionReportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/caption/CaptionReportViewModel;->c:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/caption/CaptionReportViewModel$captionThirdShowListener$1;->e:Lcom/vega/edit/base/caption/CaptionReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/caption/CaptionReportViewModel;->e:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/edit/base/dock/view/GuideDockHolder;->p:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/caption/CaptionReportViewModel$captionThirdShowListener$1;->e:Lcom/vega/edit/base/caption/CaptionReportViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/caption/CaptionReportViewModel;->c:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "show"

    invoke-static {v0, v1}, Lcom/vega/edit/base/caption/CaptionReportViewModel;->n6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
