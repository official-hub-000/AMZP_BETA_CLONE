.class public final Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vege/genai/main/data/FunctionTypeInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$4;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p1

    check-cast v4, Lcom/vege/genai/main/data/FunctionTypeInfo;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$4;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iget-object v0, v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->a0:Lcom/vege/genai/main/view/FunctionTypeAdapter;

    if-nez v0, :cond_0

    const-string v0, "functionTypeAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vege/genai/main/view/FunctionTypeAdapter;->k:Lcom/vege/genai/main/data/FunctionTypeInfo;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    iget-object v0, v4, Lcom/vege/genai/main/data/FunctionTypeInfo;->a:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v6, v0, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    const-string v7, "change_mode"

    iget-object v0, v3, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$4;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->H1()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const v30, 0xfffff8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    invoke-static/range {v5 .. v30}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    iget-object v0, v4, Lcom/vege/genai/main/data/FunctionTypeInfo;->a:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v6, v0, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    const-string v7, "show"

    iget-object v0, v3, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$4;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->H1()Ljava/lang/String;

    move-result-object v8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    invoke-static/range {v5 .. v30}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc8

    const-wide/16 v0, 0x7

    invoke-static {v2, v0, v1}, Lcom/vega/util/VibrateUtil;->b(IJ)V

    iget-object v0, v3, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$4;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/vege/genai/main/data/FunctionTypeInfo;->a:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->w6(Lcom/vega/genaicommon/data/FunctionType;)V

    iget-object v1, v3, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$4;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iget-object v0, v4, Lcom/vege/genai/main/data/FunctionTypeInfo;->a:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z2(Lcom/vega/genaicommon/data/FunctionType;)V

    iget-object v2, v3, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$4;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iget-object v1, v4, Lcom/vege/genai/main/data/FunctionTypeInfo;->a:Lcom/vega/genaicommon/data/FunctionType;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->h2(Lcom/vega/genaicommon/data/FunctionType;Z)V

    iget-object v1, v3, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$4;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    iget-object v0, v4, Lcom/vege/genai/main/data/FunctionTypeInfo;->a:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->m2(Lcom/vega/genaicommon/data/FunctionType;)V

    :cond_1
    iget-object v0, v3, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$4;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->d2()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
