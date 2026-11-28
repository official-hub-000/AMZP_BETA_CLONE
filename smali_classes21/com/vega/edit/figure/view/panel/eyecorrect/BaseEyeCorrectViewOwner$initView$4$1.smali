.class public final Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$initView$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$initView$4$1;->e:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v32, Lcom/vega/edit/base/report/EyeCorrectReport;->a:Lcom/vega/edit/base/report/EyeCorrectReport;

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$initView$4$1;->e:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->y:Landroid/widget/CheckBox;

    const/16 v21, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v6, "apply"

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$initView$4$1;->e:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;

    iget-object v5, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->r:Ljava/lang/String;

    if-le v2, v1, :cond_1

    const/4 v4, 0x1

    :goto_1
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v6, v5, v0, v4}, Lcom/vega/edit/base/report/EyeCorrectReport;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v5, "eye_correction"

    const-string v6, "click"

    const-string v7, "eye_correction"

    const-string v8, "eye_correction"

    const/4 v9, 0x0

    const-wide/16 v14, 0x0

    const v31, 0xfffff0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-wide/from16 v18, v14

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    invoke-static/range {v4 .. v31}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v33, "apply_all"

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner$initView$4$1;->e:Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;

    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->r:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewOwner;->j0()Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/eyecorrect/BaseEyeCorrectViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v35

    if-le v2, v1, :cond_0

    const/16 v21, 0x1

    :cond_0
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    const/16 v38, 0x30

    move-object/from16 v37, v9

    move-object/from16 v34, v3

    invoke-static/range {v32 .. v38}, Lcom/vega/edit/base/report/EyeCorrectReport;->c(Lcom/vega/edit/base/report/EyeCorrectReport;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const-string v6, "off"

    goto :goto_0
.end method
