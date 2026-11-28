.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2$initView$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2$initView$1;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v9, 0x4

    const-string v1, "click"

    const-string v0, "templates"

    invoke-static {v2, v1, v0, v4, v9}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->L0(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v8, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->j:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    const/4 v3, 0x1

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-static/range {v2 .. v9}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->U0(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;ZLjava/util/List;ZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
