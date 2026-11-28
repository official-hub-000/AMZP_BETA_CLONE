.class public final Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$changeSampleVideoSelectEnable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->v1(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$changeSampleVideoSelectEnable$1;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$changeSampleVideoSelectEnable$1;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->U:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->c:Landroid/widget/PopupWindow;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$changeSampleVideoSelectEnable$1;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    iget-object v1, v2, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->U:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->c:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iget-object v0, v2, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$changeSampleVideoSelectEnable$1;->e:Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->G1()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/model/CoverInfo;

    if-eqz v0, :cond_3

    new-instance v4, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SelectViewItemInfo;

    iget-object v8, v0, Lcom/vega/edit/base/sticker/model/CoverInfo;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const v0, 0x7f122bed

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v6, 0x2

    invoke-direct/range {v4 .. v9}, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SelectViewItemInfo;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->z1()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v5

    sget-object v4, Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;->a:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    const v1, 0x7f121389

    const v0, 0x7f082e4b

    invoke-virtual {v5, v4, v1, v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->o6(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;II)Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SelectViewItemInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->z1()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v5

    sget-object v4, Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;->b:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    const v1, 0x7f1205a6

    const v0, 0x7f082e49

    invoke-virtual {v5, v4, v1, v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->o6(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;II)Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SelectViewItemInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->z1()Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    move-result-object v5

    sget-object v4, Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;->c:Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;

    const v1, 0x7f121079

    const v0, 0x7f082e4a

    invoke-virtual {v5, v4, v1, v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->o6(Lcom/vega/publish/template/publish/view/pipvideo/SegmentSampleVideoType;II)Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView$SelectViewItemInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->U:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;

    new-instance v0, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$showTemplateSampleVideoSelectView$2;

    invoke-direct {v0, v3}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity$showTemplateSampleVideoSelectView$2;-><init>(Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->U:Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;

    invoke-virtual {v3}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->B1()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/publish/template/publish/view/pipvideo/TemplateSampleVideoSelectView;->a(Landroid/view/View;Ljava/util/List;)V

    iget-object v0, v3, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    goto/16 :goto_0
.end method
