.class public final Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMoreView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMoreView$2;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMoreView$2;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v5, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->d:Lkotlin/jvm/functions/Function4;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    const-string v0, "openSubPanelDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMoreView$2;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v3, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->c:Landroid/view/View;

    if-nez v3, :cond_1

    const-string v0, "templateMorePanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMoreView$2$1;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMoreView$2;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateMoreView$2$1;-><init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V

    invoke-interface {v5, v3, v2, v4, v1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
