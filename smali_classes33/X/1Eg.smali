.class public final synthetic LX/1Eg;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Eg;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    move-object v8, p1

    iget-object v1, p0, LX/1Eg;->a:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    nop

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v4, v0, 0x1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "remoteColorAdjustPro, effect:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasItem:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adjustType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "SFImageAdjustViewLifecycle"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v4, :cond_3

    sget-object v0, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_adjust_pro"

    invoke-static {v0}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v12, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$observeColorAdjustProRes$1$onClickListener$1;

    invoke-direct {v12, v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$observeColorAdjustProRes$1$onClickListener$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    const v5, 0x7f1222e4

    const v6, 0x7f0802ce

    sget-object v11, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v8}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v7

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v10, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_1
    new-instance v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const/4 v9, 0x0

    move-object v2, v4

    const/16 v13, 0xe4c

    invoke-direct/range {v4 .. v13}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v11}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->P0(Lcom/vega/ve/model/PictureAdjustType;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/vega/edit/base/adjust/view/AdjustItem;->c:Z

    iget-object v4, v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    if-eqz v4, :cond_4

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->C:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v4, v0}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->l8(Lcom/vega/image/dock/ImageEditDock;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_2
    iput-boolean v3, v2, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;->n:Z

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;->d0(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;)V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->x0()V

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->W0()V

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v4, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;

    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->e(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->Q:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->Q:Z

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$observeColorAdjustProRes$1$1;

    invoke-direct {v2, v1, v12}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$observeColorAdjustProRes$1$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
