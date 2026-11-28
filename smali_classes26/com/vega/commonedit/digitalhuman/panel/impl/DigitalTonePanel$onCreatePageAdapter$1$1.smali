.class public final Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$onCreatePageAdapter$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/viewholder/ItemClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/ui/viewholder/ItemClickListener<",
        "Lcom/vega/commonedit/digitalhuman/panel/viewholder/DigitalToneViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$onCreatePageAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/viewholder/BaseViewHolder;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/lv/data/ToneType;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$onCreatePageAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->f:[Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->g:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$onCreatePageAdapter$1$1;->a:Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;

    invoke-static {v1}, Lcom/vega/textaihuman/model/ReportExt2Kt;->d(Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel$ToneTab;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/impl/DigitalTonePanel;->h()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalToneViewModel;->x:Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;

    const-string v5, "click"

    invoke-static {v3}, Lcom/vega/textaihuman/model/ReportExt2Kt;->a(Lcom/lemon/lv/data/ToneType;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Lcom/vega/textaihuman/model/ReportExt2Kt;->c(Lcom/lemon/lv/data/ToneType;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/lemon/lv/data/ToneType;->isMultiEmotionTone$default(Lcom/lemon/lv/data/ToneType;IILjava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v4 .. v11}, Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher$DefaultImpls;->c(Lcom/vega/commonedit/digitalhuman/panel/report/IDigitalPanelReportDispatcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0
.end method

.method public final b(Lcom/vega/ui/viewholder/BaseViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/ui/viewholder/BaseViewHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
