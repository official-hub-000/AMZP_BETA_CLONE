.class public final Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent$showMaterialShowTypeDialog$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent$showMaterialShowTypeDialog$1$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent$showMaterialShowTypeDialog$1$2;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/digital/template/intelligent/MaterialShowTypeMode;->a:Lcom/vega/edit/digitalhuman/digital/template/intelligent/ShowType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    const-string v1, "materialMore"

    const v6, 0x7f12196f

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent$showMaterialShowTypeDialog$1$2;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f121979

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v6, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent$showMaterialShowTypeDialog$1$2;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->B:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent$showMaterialShowTypeDialog$1$2;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->d:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    sget-object v1, Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;->e:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->E:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent$showMaterialShowTypeDialog$1$2;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->d:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->D:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    goto :goto_0

    :cond_1
    move-object v4, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent$showMaterialShowTypeDialog$1$2;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->l:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f121982

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v6, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent$showMaterialShowTypeDialog$1$2;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->e:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->B:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent$showMaterialShowTypeDialog$1$2;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->d:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    sget-object v1, Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;->c:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->E:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent$showMaterialShowTypeDialog$1$2;->e:Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/template/intelligent/DigitalIntelligentContentComponent;->d:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->D:Lcom/vega/middlebridge/swig/DigitalHumanTemplateStyle;

    goto/16 :goto_0

    :cond_3
    move-object v4, v0

    goto :goto_2
.end method
