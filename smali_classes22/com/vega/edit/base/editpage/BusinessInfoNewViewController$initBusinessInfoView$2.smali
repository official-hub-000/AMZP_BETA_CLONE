.class public final Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$2;->e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IEditbaseLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IEditbaseLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IEditbaseLynxSchemeCapCut;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&page_from=business_material_copyright_toast"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const-string v0, "business_material_copyright_toast"

    invoke-static {v1, v2, v0}, Lcom/vega/subscriptionapi/report/BusinessReporter;->f(Lcom/vega/subscriptionapi/report/BusinessReporter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$2;->e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    iget-object v7, v6, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->a:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v9, 0x1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v6, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->n:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    const-string v4, "vip_material_type"

    const-string v5, "vip_material_id"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/vega/subscriptionapi/ext/AttachmentVipMaterialExKt;->b(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->n:Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    if-nez v0, :cond_3

    iget-object v6, v6, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->o:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_5

    :cond_1
    const-string v3, "text_to_audio"

    :cond_2
    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "extra"

    invoke-virtual {v10, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v11, 0x0

    const/16 v13, 0x30

    move-object v12, v11

    invoke-static/range {v7 .. v13}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    iget-object v1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$2;->e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    iget-object v0, v1, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->p:Lcom/vega/edit/base/view/BusinessBottomBarView;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->b(Lcom/vega/edit/base/view/BusinessBottomBarView;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->a()V

    :cond_4
    sget-object v1, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$2;->e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    iget-object v0, v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->b:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->H6()Lcom/utils/BusinessFilterReportType;

    move-result-object v0

    iget-object v4, v0, Lcom/utils/BusinessFilterReportType;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$2;->e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    iget-object v3, v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->l:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "vip_purchase_instruction"

    invoke-static {v4, v1, v3, v2, v0}, Lcom/utils/BusinessFilterUtil;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "voice-change"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_2

    :cond_6
    const-string v3, "audio_effect"

    goto :goto_0
.end method
