.class public final Lcom/vege/genai/main/activity/GenAiMainActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/activity/GenAiMainActivity;->p1(Landroid/view/ViewGroup;)V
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
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiMainActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p1

    check-cast v3, Lcom/vege/genai/main/data/FunctionTypeInfo;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iget-boolean v0, v1, Lcom/vege/genai/main/activity/GenAiMainActivity;->a0:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vege/genai/main/data/FunctionTypeInfo;->a:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->E2(Lcom/vega/genaicommon/data/FunctionType;)V

    :cond_0
    iget-object v0, v2, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iget-object v0, v0, Lcom/vege/genai/main/activity/GenAiMainActivity;->e0:Lcom/vege/genai/main/view/FunctionTypeAdapter;

    if-nez v0, :cond_1

    const-string v0, "functionTypeAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object v0, v0, Lcom/vege/genai/main/view/FunctionTypeAdapter;->k:Lcom/vege/genai/main/data/FunctionTypeInfo;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    iget-object v0, v3, Lcom/vege/genai/main/data/FunctionTypeInfo;->a:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v5, v0, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    const-string v6, "change_mode"

    iget-object v0, v2, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->J1()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v1, v2, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iget-object v0, v3, Lcom/vege/genai/main/data/FunctionTypeInfo;->a:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->y1(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;

    move-result-object v25

    const v29, 0xeffff8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    invoke-static/range {v4 .. v29}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    iget-object v0, v3, Lcom/vege/genai/main/data/FunctionTypeInfo;->a:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v5, v0, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    const-string v6, "show"

    iget-object v0, v2, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->J1()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v2, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iget-object v0, v3, Lcom/vege/genai/main/data/FunctionTypeInfo;->a:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->y1(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;

    move-result-object v25

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    invoke-static/range {v4 .. v29}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    iget-object v0, v2, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-static {v1, v0}, Lcom/vege/genai/utils/GenAiUtil;->j(Lcom/vege/genai/utils/GenAiUtil;Landroid/content/Context;)V

    iget-object v0, v2, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    iget-object v0, v3, Lcom/vege/genai/main/data/FunctionTypeInfo;->a:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->w6(Lcom/vega/genaicommon/data/FunctionType;)V

    iget-object v1, v2, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iget-object v0, v3, Lcom/vege/genai/main/data/FunctionTypeInfo;->a:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->Q2(Lcom/vega/genaicommon/data/FunctionType;)V

    iget-object v1, v2, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iget-object v0, v3, Lcom/vege/genai/main/data/FunctionTypeInfo;->a:Lcom/vega/genaicommon/data/FunctionType;

    invoke-static {v1, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->m2(Lcom/vege/genai/main/activity/GenAiMainActivity;Lcom/vega/genaicommon/data/FunctionType;)V

    iget-object v1, v2, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iget-object v0, v3, Lcom/vege/genai/main/data/FunctionTypeInfo;->a:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->C2(Lcom/vega/genaicommon/data/FunctionType;)V

    iget-object v1, v3, Lcom/vege/genai/main/data/FunctionTypeInfo;->a:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->r2()V

    :cond_2
    iget-object v0, v2, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->f2()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
