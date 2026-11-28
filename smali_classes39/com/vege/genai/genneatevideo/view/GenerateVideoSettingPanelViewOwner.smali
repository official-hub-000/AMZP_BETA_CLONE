.class public final Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$Companion;,
        Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic m0:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroidx/recyclerview/widget/RecyclerView;

.field public D:Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;

.field public E:Landroid/widget/LinearLayout;

.field public F:Landroidx/recyclerview/widget/RecyclerView;

.field public G:Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;

.field public H:Landroid/widget/ImageView;

.field public I:Lcom/vega/theme/text/VegaTextView;

.field public J:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public K:Landroid/widget/FrameLayout;

.field public L:Lcom/vega/ui/SliderView;

.field public M:Landroid/widget/FrameLayout;

.field public N:Lcom/lemon/lv/config/GenAIDurationSliderConfig;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:I

.field public R:Landroid/widget/LinearLayout;

.field public S:Landroidx/recyclerview/widget/RecyclerView;

.field public T:Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;

.field public U:Landroid/widget/LinearLayout;

.field public V:Landroidx/recyclerview/widget/RecyclerView;

.field public W:Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;

.field public X:Landroid/widget/LinearLayout;

.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/widget/TextView;

.field public b0:Lcom/vega/gallery/local/MediaData;

.field public c0:Lcom/vega/genaicommon/data/FunctionType;

.field public final d0:Lkotlin/Lazy;

.field public final e0:Lkotlin/Lazy;

.field public final f0:Lkotlin/Lazy;

.field public final g0:Lkotlin/Lazy;

.field public final h0:LX/3ci;

.field public final i0:LX/3cl;

.field public final j0:LX/3ch;

.field public final k0:LX/3cg;

.field public final l0:LX/3cm;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroid/widget/LinearLayout;

.field public y:Landroid/widget/ScrollView;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->u:Lkotlin/Lazy;

    iput-object v2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->O:Ljava/lang/String;

    iput-object v2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->P:Ljava/lang/String;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$isFromTemplate$2;

    invoke-direct {v0, p2}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$isFromTemplate$2;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->d0:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$isTemplateV2$2;

    invoke-direct {v0, p2}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$isTemplateV2$2;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->e0:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$disableVideoParamMemoryRestore$2;

    invoke-direct {v0, p2}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$disableVideoParamMemoryRestore$2;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->f0:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$fromScene$2;

    invoke-direct {v0, p2}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$fromScene$2;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->g0:Lkotlin/Lazy;

    new-instance v0, LX/3ci;

    invoke-direct {v0, p0}, LX/3ci;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->h0:LX/3ci;

    new-instance v0, LX/3cl;

    invoke-direct {v0, p0}, LX/3cl;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->i0:LX/3cl;

    new-instance v0, LX/3ch;

    invoke-direct {v0, p0}, LX/3ch;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->j0:LX/3ch;

    new-instance v0, LX/3cg;

    invoke-direct {v0, p0}, LX/3cg;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->k0:LX/3cg;

    new-instance v0, LX/3cm;

    invoke-direct {v0, p0}, LX/3cm;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    iput-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->l0:LX/3cm;

    return-void
.end method

.method public static G0(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;I)V
    .locals 21

    move/from16 v1, p10

    move-object/from16 v5, p8

    move-object/from16 v6, p7

    move-object/from16 v10, p5

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/16 p4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/16 p6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/16 p9, 0x0

    :cond_7
    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v1, v0, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->z0()Z

    move-result v14

    invoke-virtual {v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v15, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->m:Ljava/util/List;

    const-string v16, ","

    const/16 v17, 0x0

    sget-object v20, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$reportOutputOption$1;->e:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$reportOutputOption$1;

    const/16 v19, 0x0

    const/16 p0, 0x1e

    move-object/from16 v18, v17

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->z0()Z

    move-result v0

    const-string v7, ""

    if-nez v0, :cond_8

    sget-object v9, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/FromScene;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->i(Lcom/vega/genaicommon/data/FromScene;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_8
    move-object v0, v7

    :goto_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p1

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    if-eqz v14, :cond_1a

    const-string v4, "ai_prompt_template_type"

    :goto_1
    invoke-virtual {v9, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action"

    invoke-virtual {v9, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    const-string v1, "model_id"

    invoke-virtual {v9, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    const-string v1, "aspect_type"

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    if-eqz p4, :cond_b

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v3, v1

    const-string v1, "duration_type"

    invoke-virtual {v9, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    const-string v1, "load_type"

    invoke-virtual {v9, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    if-eqz p6, :cond_d

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "load_status"

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_d
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    const-string v1, "resolution_type"

    invoke-virtual {v9, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    const-string v1, "req_key"

    invoke-virtual {v9, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    const-string v2, "template_id"

    sget-object v1, Lcom/vege/genai/report/GenAiReport;->b:Ljava/lang/String;

    invoke-virtual {v9, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vege/genai/report/GenAiReport;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    const-string v2, "1"

    :goto_2
    const-string v1, "is_remix_template"

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget v2, Lcom/vege/genai/report/GenAiReport;->e:I

    if-nez v2, :cond_17

    const-string v2, "text"

    :goto_3
    const-string v1, "generation_type"

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p9, :cond_10

    invoke-static/range {p9 .. p9}, Lcom/vega/genaicommon/data/GenerationModeKt;->a(Lcom/vega/genaicommon/data/GenerationMode;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "generation_mode"

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "is_use_cameo"

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_11
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    const-string v1, "cameo_id"

    invoke-virtual {v9, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "cameo_num"

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_13
    if-nez v0, :cond_16

    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    const-string v0, "gen_ai_trace_id"

    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    if-eqz v14, :cond_15

    const-string v1, "ai_prompt_template_output_option"

    :goto_5
    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v1, v9}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_15
    const-string v1, "ai_generator_output_option"

    goto :goto_5

    :cond_16
    move-object v7, v0

    goto :goto_4

    :cond_17
    const/4 v1, 0x1

    if-ne v2, v1, :cond_18

    const-string v2, "single_image"

    goto :goto_3

    :cond_18
    const-string v2, "multi_image"

    goto :goto_3

    :cond_19
    const-string v2, "0"

    goto :goto_2

    :cond_1a
    const-string v4, "ai_generator_type"

    goto/16 :goto_1

    :cond_1b
    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_1c

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v9

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v9, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->s6(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_genneatevideo_view_GenerateVideoSettingPanelViewOwner_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->z0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final E0(Lcom/vega/genaicommon/data/FunctionType;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->h0:LX/3ci;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->j0:LX/3ch;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->k0:LX/3cg;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->h0:LX/3ci;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->i0:LX/3cl;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->j0:LX/3ch;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->k0:LX/3cg;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->l0:LX/3cm;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final I0()J
    .locals 2

    iget-object v1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->N:Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->L:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->durationForIndex(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->G:Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->k:J

    :goto_0
    return-wide v0

    :cond_1
    const-string v1, "GenerateVideoSettingPanel"

    const-string v0, "Adapter not initialized"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1388

    goto :goto_0
.end method

.method public final J0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->D:Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->n:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const-string v1, "GenerateVideoSettingPanel"

    const-string v0, "Adapter not initialized"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    goto :goto_0
.end method

.method public final K0(Lcom/vega/genaicommon/data/RatioType;)V
    .locals 6

    const-string v4, "GenerateVideoSettingPanel"

    const-string v2, "Specified ratio not found in ratio list: "

    :try_start_0
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->T:Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ratioAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/genaicommon/data/RatioType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->S:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "ratioListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v3, :cond_4

    :cond_3
    const-string v0, "Ratio list LayoutManager is not LinearLayoutManager type"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isViewPartiallyVisible(Landroid/view/View;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v5, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error occurred while scrolling to ratio position: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final L0(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v9, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    const-string v5, ""

    const-string v10, "durationLayout"

    const/4 v3, 0x0

    if-eq v0, v9, :cond_1

    iput-object v5, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->P:Ljava/lang/String;

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->E:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    return-void

    :cond_0
    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object/from16 v7, p1

    iput-object v7, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->P:Ljava/lang/String;

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getDurationSlider()Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->isValid()Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_1
    const/4 v6, 0x0

    const-wide/16 v16, 0x0

    const-string v15, "durationDescribeIv"

    const-string v14, "durationListView"

    const-string v13, "durationSliderContainer"

    const-string v12, "durationAdapter"

    if-eqz v2, :cond_1a

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->E:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v5, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->N:Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->getMin()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->getMin()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->getMax()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->getMax()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->getStep()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->getStep()J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->getTickLabels()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->getTickLabels()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_3
    const/4 v0, 0x1

    :goto_2
    const-string v10, "durationTickContainer"

    if-nez v0, :cond_5

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->M:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_17

    :cond_5
    const/4 v9, 0x1

    :goto_3
    iput-object v2, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->N:Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    iput-object v7, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->O:Ljava/lang/String;

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->H:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->G:Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;

    if-nez v1, :cond_8

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->v(Ljava/util/List;)V

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->K:Landroid/widget/FrameLayout;

    if-nez v0, :cond_9

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->maxIndex()I

    move-result v1

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->L:Lcom/vega/ui/SliderView;

    const-string v5, "durationSliderView"

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->getMax()I

    move-result v0

    if-eq v0, v1, :cond_c

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->L:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    invoke-virtual {v0, v6, v1}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_c
    invoke-virtual {v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v16

    if-lez v0, :cond_16

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->indexForDuration(J)I

    move-result v1

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->L:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_d
    invoke-virtual {v0, v1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    invoke-virtual {v4, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->M0(I)V

    if-eqz v9, :cond_f

    iget v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->Q:I

    add-int/lit8 v12, v0, 0x1

    iput v12, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->Q:I

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->getTickLabels()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->getMin()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->getMax()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    cmp-long v0, v18, v16

    if-gtz v0, :cond_11

    :cond_e
    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->M:Landroid/widget/FrameLayout;

    if-nez v0, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-static {v3}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->INVOKEVIRTUAL_com_vege_genai_genneatevideo_view_GenerateVideoSettingPanelViewOwner_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_f
    :goto_6
    return-void

    :cond_10
    move-object v3, v0

    goto :goto_5

    :cond_11
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    new-instance v11, LX/3cj;

    move-object v13, v4

    move v14, v0

    invoke-direct/range {v11 .. v19}, LX/3cj;-><init>(ILcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;FLjava/util/List;JJ)V

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->L:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->M:Landroid/widget/FrameLayout;

    if-nez v0, :cond_13

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v11}, LX/3cj;->run()V

    goto :goto_6

    :cond_14
    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->M:Landroid/widget/FrameLayout;

    if-nez v0, :cond_15

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-static {v3, v11}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_15
    move-object v3, v0

    goto :goto_7

    :cond_16
    invoke-virtual {v2, v6}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->durationForIndex(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_4

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_19
    move-object v2, v3

    goto/16 :goto_1

    :cond_1a
    iput-object v3, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->N:Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    iput-object v5, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->O:Ljava/lang/String;

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->K:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1b
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->J:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_1c

    const-string v0, "durationBusinessMark"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1c
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v1, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->I:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_1d

    const-string v0, "durationTitleTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1d
    const v0, 0x7f121fdd

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v7}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->o:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getFrameDuration()Ljava/lang/Long;

    move-result-object v3

    :cond_1e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Updating duration list - functionType: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", model: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fixed duration count: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v8

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frame duration: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "GenerateVideoSettingPanel"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1f

    if-eqz v3, :cond_35

    :cond_1f
    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_20

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_20
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->E:Landroid/widget/LinearLayout;

    if-nez v0, :cond_21

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_21
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;

    iget-wide v2, v0, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;->a:J

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j:J

    cmp-long v0, v2, v6

    if-nez v0, :cond_22

    :goto_8
    check-cast v9, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;

    if-eqz v9, :cond_2b

    iget-wide v6, v9, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;->a:J

    :goto_9
    invoke-virtual {v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_23
    :goto_a
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_25

    :cond_24
    invoke-virtual {v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v7, v0}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->r6(JZ)V

    :cond_25
    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->G:Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;

    if-nez v0, :cond_26

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide v6, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->k:J

    invoke-virtual {v0, v8}, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->v(Ljava/util/List;)V

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->H:Landroid/widget/ImageView;

    if-nez v0, :cond_27

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_27
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_28
    :goto_b
    return-void

    :cond_29
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;

    iget-wide v1, v0, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;->a:J

    cmp-long v0, v1, v9

    if-nez v0, :cond_2a

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_a

    :cond_2b
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;

    iget-wide v6, v0, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;->a:J

    goto :goto_9

    :cond_2c
    const/4 v9, 0x0

    goto :goto_8

    :cond_2d
    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-lez v0, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-gtz v0, :cond_30

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid frame duration: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    const/4 v7, 0x0

    :goto_d
    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->H:Landroid/widget/ImageView;

    if-nez v0, :cond_2e

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_e
    invoke-static {v7}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    goto :goto_b

    :cond_2e
    move-object v7, v0

    goto :goto_e

    :cond_2f
    const-wide/16 v2, 0xbb8

    :cond_30
    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    if-eq v0, v9, :cond_31

    goto :goto_c

    :cond_31
    invoke-virtual {v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_f
    invoke-virtual {v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-le v1, v0, :cond_32

    sub-int/2addr v1, v0

    int-to-long v0, v1

    mul-long/2addr v2, v0

    :cond_32
    new-instance v0, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;

    const/4 v7, 0x0

    invoke-direct {v0, v2, v3, v7}, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;-><init>(JLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v6}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->r6(JZ)V

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->G:Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;

    if-nez v0, :cond_33

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide v2, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->k:J

    invoke-virtual {v0, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->v(Ljava/util/List;)V

    goto :goto_d

    :cond_34
    const/4 v1, 0x0

    goto :goto_f

    :cond_35
    iget-object v1, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->G:Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;

    if-nez v1, :cond_36

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_36
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->v(Ljava/util/List;)V

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->E:Landroid/widget/LinearLayout;

    if-nez v0, :cond_37

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_37
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto/16 :goto_b
.end method

.method public final M0(I)V
    .locals 6

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->N:Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->durationForIndex(I)J

    move-result-wide v2

    :goto_0
    iget-object v5, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->I:Lcom/vega/theme/text/VegaTextView;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    const-string v0, "durationTitleTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f121fdd

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->l0(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->O:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->b(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v3}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getDurationBenefitByRange(J)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    :goto_1
    const-string v2, "durationBusinessMark"

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->J:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->J:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :goto_3
    return-void

    :cond_2
    move-object v4, v0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->J:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v4}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    move-object v4, v0

    goto :goto_4

    :cond_5
    move-object v3, v4

    goto :goto_1

    :cond_6
    int-to-long v2, p1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    goto :goto_0
.end method

.method public final N0(I)V
    .locals 2

    iget-object v1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->X:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    const-string v0, "generationModeLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->h0(IZ)V

    const/4 v0, 0x3

    if-ge p1, v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/vega/genaicommon/data/GenerationMode;->c:Lcom/vega/genaicommon/data/GenerationMode;

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->s6(Lcom/vega/genaicommon/data/GenerationMode;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final O0(Lcom/vega/genaicommon/data/GenerationMode;)V
    .locals 17

    sget-object v0, Lcom/vega/genaicommon/data/GenerationMode;->c:Lcom/vega/genaicommon/data/GenerationMode;

    const/4 v5, 0x1

    move-object/from16 v15, p1

    if-ne v15, v0, :cond_7

    const/4 v4, 0x1

    :goto_0
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->Z:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "btnReference"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, v6, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->a0:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v0, "btnKeyframe"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v6}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->h:Ljava/lang/String;

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v1

    iget-object v2, v6, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->Y:Landroid/widget/TextView;

    if-nez v2, :cond_3

    const-string v0, "generationModeDescText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    if-eqz v4, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getReferenceDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_4

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v7, "mode"

    const/4 v8, 0x0

    invoke-virtual {v6}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->s0()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x7e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v6 .. v16}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->G0(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;I)V

    return-void

    :cond_4
    const v0, 0x7f1201f3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getKeyframeDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    const v0, 0x7f1201f1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final P0()V
    .locals 8

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    :goto_0
    const-string v3, ""

    if-nez v7, :cond_0

    move-object v7, v3

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_2
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_6

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateModelState functionType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenerateVideoSettingPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->D:Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;

    if-nez v0, :cond_4

    const-string v0, "modelAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v2, v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v1}, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->n6(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v1, v5}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->o6(Ljava/lang/String;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_7
    move-object v7, v2

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->q:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iput-object v4, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->q:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_a
    return-void
.end method

.method public final Q0(Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0, p1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->L0(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string v1, "generationModeLayout"

    if-eq v2, v0, :cond_25

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->X:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v7, ""

    const/4 v6, 0x2

    if-eqz v0, :cond_24

    if-eq v0, v6, :cond_23

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :cond_1
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Updating ratio list - functionType: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", model: "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ratio count: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v8, "GenerateVideoSettingPanel"

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "ratioLayout"

    if-eqz v1, :cond_1f

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->R:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v10, 0xa

    const-string v2, ", resolution count: "

    const-string v5, "Updating resolution list - functionType: "

    const-string v12, "resolutionAdapter"

    const-string v11, "resolutionLayout"

    if-eqz v0, :cond_e

    if-eq v0, v6, :cond_6

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->U:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_4
    :goto_4
    return-void

    :cond_5
    move-object v3, v0

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->U:Landroid/widget/LinearLayout;

    if-nez v0, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    move-object v3, v0

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->U:Landroid/widget/LinearLayout;

    if-nez v0, :cond_9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->W:Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;

    if-nez v0, :cond_a

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    iget-object v0, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->l:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->W:Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;

    if-nez v0, :cond_c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_b

    move-object v5, v7

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/data/GenerateImageResolutionItem;

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateImageResolutionImpl;

    invoke-direct {v0, v1}, Lcom/vege/genai/genneatevideo/view/GenerateImageResolutionImpl;-><init>(Lcom/vega/genaicommon/data/GenerateImageResolutionItem;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    move-object v3, v0

    goto :goto_6

    :cond_d
    iput-object v5, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->k:Ljava/lang/String;

    iget-object v0, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_4

    :cond_e
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v6

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->U:Landroid/widget/LinearLayout;

    if-nez v0, :cond_f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_f
    move-object v3, v0

    goto :goto_8

    :cond_10
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->U:Landroid/widget/LinearLayout;

    if-nez v0, :cond_11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_11
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoResolutionItem;

    iget-object v1, v0, Lcom/vega/genaicommon/data/GenerateVideoResolutionItem;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_9
    check-cast v5, Lcom/vega/genaicommon/data/GenerateVideoResolutionItem;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/vega/genaicommon/data/GenerateVideoResolutionItem;->a:Ljava/lang/String;

    if-nez v5, :cond_14

    :cond_13
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoResolutionItem;

    iget-object v5, v0, Lcom/vega/genaicommon/data/GenerateVideoResolutionItem;->a:Ljava/lang/String;

    :cond_14
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->m:Z

    if-nez v0, :cond_15

    iget-object v0, v1, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->p:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_16

    move-object v8, v7

    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_17
    :goto_a
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->v6(Ljava/lang/String;Z)V

    :cond_18
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->W:Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;

    if-nez v0, :cond_19

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_19
    iget-object v0, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->l:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->W:Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;

    if-nez v0, :cond_1a

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/data/GenerateVideoResolutionItem;

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionImpl;

    invoke-direct {v0, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionImpl;-><init>(Lcom/vega/genaicommon/data/GenerateVideoResolutionItem;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    move-object v3, v0

    goto :goto_b

    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoResolutionItem;

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenerateVideoResolutionItem;->a:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v5, v8

    goto :goto_a

    :cond_1d
    move-object v5, v3

    goto/16 :goto_9

    :cond_1e
    iput-object v5, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->k:Ljava/lang/String;

    iget-object v0, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_4

    :cond_1f
    iget-object v1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->R:Landroid/widget/LinearLayout;

    if-nez v1, :cond_20

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_20
    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->T:Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;

    const-string v5, "ratioAdapter"

    if-nez v1, :cond_21

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_21
    iget-object v1, v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->l:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->T:Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;

    if-nez v2, :cond_22

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_2

    :cond_23
    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a()V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->l:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->d:Ljava/util/List;

    goto/16 :goto_1

    :cond_24
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_25
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getSupportReferenceMode()Z

    move-result v0

    if-nez v0, :cond_28

    :cond_26
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->X:Landroid/widget/LinearLayout;

    if-nez v0, :cond_27

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_27
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_28
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->X:Landroid/widget/LinearLayout;

    if-nez v0, :cond_29

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_29
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_d
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->h0(IZ)V

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/vega/genaicommon/data/GenerationMode;->c:Lcom/vega/genaicommon/data/GenerationMode;

    if-eq v0, v1, :cond_2b

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->s6(Lcom/vega/genaicommon/data/GenerationMode;)V

    goto/16 :goto_0

    :cond_2a
    const/4 v2, 0x0

    goto :goto_d

    :cond_2b
    invoke-virtual {p0, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->O0(Lcom/vega/genaicommon/data/GenerationMode;)V

    goto/16 :goto_0
.end method

.method public final R0(Lcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;)V
    .locals 19

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Updating UI state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", load type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p2

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GenerateVideoSettingPanel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Error occurred while updating UI state: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    const/4 v6, 0x1

    const-string v5, "loadingLayout"

    const-string v4, "failLayout"

    const-string v3, "contentLayout"

    const/4 v2, 0x0

    move-object/from16 v8, p0

    if-eqz v7, :cond_8

    if-eq v7, v6, :cond_4

    const/4 v0, 0x2

    if-eq v7, v0, :cond_0

    :goto_1
    return-void

    :cond_0
    :try_start_1
    iget-object v0, v8, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->y:Landroid/widget/ScrollView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->x:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->w:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    iget-object v0, v8, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->y:Landroid/widget/ScrollView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->x:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->w:Landroid/widget/LinearLayout;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    const-string v9, "load"

    const/4 v10, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->s0()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x14e

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v17, v10

    invoke-static/range {v8 .. v18}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->G0(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;I)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_3

    :cond_8
    iget-object v0, v8, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->y:Landroid/widget/ScrollView;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->w:Landroid/widget/LinearLayout;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, v8, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->x:Landroid/widget/LinearLayout;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    const-string v9, "load"

    const/4 v10, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->s0()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x14e

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v17, v10

    invoke-static/range {v8 .. v18}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->G0(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;I)V

    goto/16 :goto_1

    :cond_b
    move-object v2, v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method public final U()Landroid/view/View;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/data/FunctionType;

    if-nez v1, :cond_0

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    :cond_0
    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Initializing view with function type: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "GenerateVideoSettingPanel"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->A0()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x7f0c101a

    :goto_0
    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    const/4 v11, 0x0

    const-string v8, "contentView"

    if-nez v2, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v11

    :cond_1
    const v1, 0x7f09143a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->w:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v11

    :cond_2
    const v1, 0x7f0923d5

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->x:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v11

    :cond_3
    const v1, 0x7f090e61

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ScrollView;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->y:Landroid/widget/ScrollView;

    iget-object v2, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v2, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v11

    :cond_4
    const v1, 0x7f092fcb

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/3ck;

    invoke-direct {v1, v0}, LX/3ck;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->e0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->z0()Z

    move-result v1

    if-nez v1, :cond_36

    :cond_5
    const/4 v14, 0x1

    :goto_1
    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_6
    const v1, 0x7f092716

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->z:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_7
    const v1, 0x7f092718

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->A:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->z:Landroid/widget/LinearLayout;

    const-string v5, "modelDescLayout"

    if-nez v4, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_8
    if-eqz v14, :cond_35

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->z:Landroid/widget/LinearLayout;

    if-nez v4, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_9
    new-instance v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$2;

    invoke-direct {v1, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$2;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    invoke-static {v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_a
    const v1, 0x7f092717

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->B:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_b
    const v1, 0x7f09271a

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->C:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v12, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;

    iget-object v13, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->A0()Z

    move-result v15

    new-instance v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$3;

    invoke-direct {v4, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$3;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    new-instance v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$4;

    invoke-direct {v1, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$4;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;-><init>(Lcom/vega/genaicommon/data/FunctionType;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$5$1;

    invoke-direct {v1, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$5$1;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    iput-object v1, v12, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->o:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->D:Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;

    const-string v7, "modelListView"

    if-eqz v14, :cond_32

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_c
    new-instance v12, Lcom/vega/ui/SpacesItemDecoration;

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v14

    const/16 v17, 0x38

    move v13, v2

    move v15, v2

    move/from16 v16, v2

    invoke-direct/range {v12 .. v17}, Lcom/vega/ui/SpacesItemDecoration;-><init>(IIIII)V

    invoke-virtual {v4, v12}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v5, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    :cond_d
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_e
    invoke-virtual {v1, v6}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    :goto_3
    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_f
    iget-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->D:Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;

    if-nez v1, :cond_10

    const-string v1, "modelAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_10
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_11
    const v1, 0x7f09186c

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->X:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_12

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_12
    const v1, 0x7f09186b

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->Y:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_13

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_13
    const v1, 0x7f09088e

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->Z:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_14
    const v1, 0x7f090879

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->a0:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->Z:Landroid/widget/TextView;

    if-nez v4, :cond_15

    const-string v1, "btnReference"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_15
    new-instance v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$7;

    invoke-direct {v1, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$7;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    invoke-static {v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->a0:Landroid/widget/TextView;

    if-nez v4, :cond_16

    const-string v1, "btnKeyframe"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_16
    new-instance v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$8;

    invoke-direct {v1, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$8;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    invoke-static {v4, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_17

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_17
    const v1, 0x7f0911f4

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->E:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_18

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_18
    const v1, 0x7f0911f5

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->F:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;

    invoke-virtual {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->A0()Z

    move-result v4

    new-instance v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$9;

    invoke-direct {v1, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$9;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    invoke-direct {v5, v1, v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    iput-object v5, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->G:Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->F:Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "durationListView"

    if-nez v4, :cond_19

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_19
    iget-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->G:Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;

    const-string v7, "durationAdapter"

    if-nez v1, :cond_1a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_1a
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_1b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_1b
    const v1, 0x7f0911fc

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->I:Lcom/vega/theme/text/VegaTextView;

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_1c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_1c
    const v1, 0x7f0911f2

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->J:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_1d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_1d
    const v1, 0x7f0911f6

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->K:Landroid/widget/FrameLayout;

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_1e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_1e
    const v1, 0x7f0911f7

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/SliderView;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->L:Lcom/vega/ui/SliderView;

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_1f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_1f
    const v1, 0x7f0911fa

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->M:Landroid/widget/FrameLayout;

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->L:Lcom/vega/ui/SliderView;

    const-string v1, "durationSliderView"

    if-nez v4, :cond_20

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_20
    invoke-virtual {v4, v2}, Lcom/vega/ui/BaseSliderView;->setDrawProgressText(Z)V

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->L:Lcom/vega/ui/SliderView;

    if-nez v4, :cond_21

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_21
    new-instance v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$10;

    invoke-direct {v1, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$10;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    invoke-virtual {v4, v1}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_22

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_22
    const v1, 0x7f0911f3

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Landroid/widget/ImageView;

    new-instance v1, LX/0V8;

    invoke-direct {v1, v4, v0}, LX/0V8;-><init>(Landroid/widget/ImageView;Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->H:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->J0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->L0(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_23

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    :cond_23
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_24

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_24
    const v1, 0x7f092dc9

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->R:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_25

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_25
    const v1, 0x7f092dca

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->S:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;

    invoke-virtual {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->A0()Z

    move-result v4

    new-instance v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$13;

    invoke-direct {v1, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$13;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    invoke-direct {v5, v1, v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    iput-object v5, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->T:Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;

    iget-object v5, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->S:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "ratioListView"

    if-nez v5, :cond_26

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    :cond_26
    iget-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->T:Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;

    if-nez v1, :cond_27

    const-string v1, "ratioAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_27
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v5, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->S:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_28

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    :cond_28
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_29

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_29
    const v1, 0x7f092f88

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->U:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v4, :cond_2a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_2a
    const v1, 0x7f092f89

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->V:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;

    invoke-virtual {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->A0()Z

    move-result v3

    new-instance v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$15;

    invoke-direct {v1, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$initView$15;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    invoke-direct {v4, v1, v3}, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    iput-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->W:Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->V:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "resolutionListView"

    if-nez v4, :cond_2b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_2b
    iget-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->W:Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;

    const-string v6, "resolutionAdapter"

    if-nez v1, :cond_2c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_2c
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->V:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_2d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_2d
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_31

    const/4 v1, 0x2

    if-eq v2, v1, :cond_30

    sget-object v1, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v1, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "init"

    if-eqz v1, :cond_2f

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0, v1, v2}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->R0(Lcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;)V

    :goto_5
    const-string v12, "show"

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->G:Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;

    if-nez v1, :cond_2e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_2e
    iget-object v2, v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->l:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v2, v15}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;

    iget-object v1, v1, Lcom/vega/genaicommon/data/GenerateVideoDurationItem;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2f
    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0, v1, v2}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->R0(Lcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->j0()V

    goto :goto_5

    :cond_30
    sget-object v1, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a()V

    sget-object v1, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->f:Ljava/util/List;

    goto :goto_4

    :cond_31
    sget-object v1, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v1, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    goto :goto_4

    :cond_32
    iget-object v4, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_33

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_33
    new-instance v12, Lcom/vega/ui/SpacesItemDecoration;

    const/4 v13, 0x1

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v15

    const/16 v17, 0x38

    move v14, v2

    move/from16 v16, v2

    invoke-direct/range {v12 .. v17}, Lcom/vega/ui/SpacesItemDecoration;-><init>(IIIII)V

    invoke-virtual {v4, v12}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v5, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_34

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v11

    :cond_34
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_3

    :cond_35
    const/16 v1, 0x8

    goto/16 :goto_2

    :cond_36
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_37
    const v1, 0x7f0c1019

    goto/16 :goto_0

    :cond_38
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_39
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v3, "enter_source"

    const/16 v2, 0x5f

    if-eqz v1, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v10, :cond_39

    sget-object v9, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v10, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->g0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/data/FromScene;

    invoke-static {v1}, Lcom/vega/genaicommon/ext/FromSceneExKt;->b(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    move-object v13, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_7

    :cond_3a
    const-string v12, "show"

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->W:Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;

    if-nez v1, :cond_3b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_3b
    iget-object v1, v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->l:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v15}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vege/genai/genneatevideo/view/GenerateAIResolution;

    invoke-interface {v1}, Lcom/vege/genai/genneatevideo/view/GenerateAIResolution;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_3c
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3d
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v10, :cond_3d

    sget-object v9, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v10, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->g0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/data/FromScene;

    invoke-static {v1}, Lcom/vega/genaicommon/ext/FromSceneExKt;->b(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const/16 v15, 0xa

    move-object v13, v11

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_9

    :cond_3e
    iget-object v0, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->v:Landroid/view/View;

    if-nez v0, :cond_3f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_a
    return-object v11

    :cond_3f
    move-object v11, v0

    goto :goto_a
.end method

.method public final X()V
    .locals 15

    move-object v4, p0

    invoke-super {v4}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v5, "show"

    const/4 v6, 0x0

    invoke-virtual {v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->s0()Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x17e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    invoke-static/range {v4 .. v14}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->G0(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;I)V

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v4, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->f0(Lcom/vega/genaicommon/data/FunctionType;)V

    invoke-virtual {v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->J0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->L0(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$1;

    invoke-direct {v1, v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$1;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$2;

    invoke-direct {v1, v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$2;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$3;

    invoke-direct {v1, v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$onStart$3;-><init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V

    new-instance v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final Z()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {p0, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->E0(Lcom/vega/genaicommon/data/FunctionType;)V

    return-void
.end method

.method public final f0(Lcom/vega/genaicommon/data/FunctionType;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->h0:LX/3ci;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->j0:LX/3ch;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->k0:LX/3cg;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/RatioType;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->u0(Lcom/vega/genaicommon/data/RatioType;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->x0(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->h0:LX/3ci;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->i0:LX/3cl;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->j0:LX/3ch;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->k0:LX/3cg;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->l0:LX/3cm;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/RatioType;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->u0(Lcom/vega/genaicommon/data/RatioType;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->x0(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->t0(J)V

    goto/16 :goto_0
.end method

.method public final h0(IZ)V
    .locals 3

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    if-eqz p2, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    const-string v1, "btnKeyframe"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->a0:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->a0:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->T:Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "ratioAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/genaicommon/data/RatioType;

    iget-object v0, v0, Lcom/vega/genaicommon/data/RatioType;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/vega/genaicommon/data/RatioType;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->q6(Lcom/vega/genaicommon/data/RatioType;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->u6(Lcom/vega/genaicommon/data/RatioType;)V

    goto :goto_0
.end method

.method public final j0()V
    .locals 15

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_3e

    if-eq v0, v4, :cond_3d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :goto_0
    iget-object v1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->a:Lcom/vega/genaicommon/util/GenAiModelMemoryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->f0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->z0()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->g0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/FromScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->i(Lcom/vega/genaicommon/data/FromScene;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->o:Z

    if-eqz v0, :cond_3c

    :cond_0
    const/4 v14, 0x0

    :goto_1
    const/4 v3, 0x0

    if-eqz v14, :cond_1

    sget-object v0, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->a:Lcom/vega/genaicommon/util/GenAiModelMemoryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->a()Z

    move-result v0

    if-nez v0, :cond_38

    :cond_1
    :goto_2
    move-object v1, v3

    :goto_3
    const-string v8, ""

    if-eqz v14, :cond_2

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/genaicommon/util/GenAiModelMemoryManager$VideoSettingsMemo;->b()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_36

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_2
    move-object v7, v3

    :goto_4
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2e

    if-eq v0, v4, :cond_26

    move-object v9, v8

    :cond_3
    :goto_5
    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_25

    if-eq v0, v4, :cond_24

    move-object v0, v8

    :goto_6
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_4
    move-object v13, v9

    :goto_7
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1b

    if-eq v2, v4, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_8
    if-eqz v14, :cond_15

    if-eqz v7, :cond_15

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_9
    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Filling settings data - functionType: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", model count: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", default model: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", viewModelModelId: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "GenerateVideoSettingPanel"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v2, "modelAdapter"

    const/16 v6, 0xa

    if-eqz v3, :cond_11

    if-eq v3, v4, :cond_e

    :goto_b
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->P0()V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v4, :cond_c

    :cond_5
    :goto_c
    iget-object v2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v2, v0, :cond_9

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    if-eqz v14, :cond_9

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/genaicommon/util/GenAiModelMemoryManager$VideoSettingsMemo;->b()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/genaicommon/util/GenAiModelMemoryManager$VideoSettingsMemo;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-lez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v5}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->r6(JZ)V

    :cond_6
    invoke-virtual {v1}, Lcom/vega/genaicommon/util/GenAiModelMemoryManager$VideoSettingsMemo;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->v6(Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :cond_8
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->w6(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->y6(Ljava/lang/String;)V

    :cond_9
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {p0, v7}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->Q0(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_d

    :cond_c
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->p6(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_d
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->t6(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_e
    iget-object v9, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->D:Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;

    if-nez v9, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_f
    sget-object v2, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a()V

    sget-object v3, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->f:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/GenAIGenerateImageModel;

    new-instance v2, Lcom/vege/genai/genneatevideo/view/GenerateImageInfoImpl;

    invoke-direct {v2, v3}, Lcom/vege/genai/genneatevideo/view/GenerateImageInfoImpl;-><init>(Lcom/lemon/lv/config/GenAIGenerateImageModel;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    invoke-virtual {v9, v7, v8}, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->Z(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_b

    :cond_11
    iget-object v9, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->D:Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;

    if-nez v9, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_12
    sget-object v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v3, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    new-instance v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoInfoImpl;

    invoke-direct {v2, v3}, Lcom/vege/genai/genneatevideo/view/GenerateVideoInfoImpl;-><init>(Lcom/lemon/lv/config/GenAIGenerateVideoModel;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    invoke-virtual {v9, v7, v8}, Lcom/vege/genai/genneatevideo/view/GenerateVideoModelAdapter;->Z(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_b

    :cond_14
    move-object v7, v8

    goto/16 :goto_a

    :cond_15
    move-object v7, v13

    goto/16 :goto_9

    :cond_16
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v11

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v3, v2}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v2, :cond_17

    iget-object v10, v2, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    if-nez v10, :cond_18

    :cond_17
    move-object v10, v8

    :cond_18
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v3, v2}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1a

    :cond_19
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2, v5}, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->n6(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v12

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v3, v2}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v2, :cond_1c

    iget-object v10, v2, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    if-nez v10, :cond_1d

    :cond_1c
    move-object v10, v8

    :cond_1d
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v3, v2}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1f

    :cond_1e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1f
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2, v5, v11}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->o6(Ljava/lang/String;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_8

    :cond_20
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    if-eqz v2, :cond_23

    move-object v2, v3

    check-cast v2, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getModelId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_10
    if-eqz v2, :cond_21

    if-eqz v3, :cond_4

    instance-of v2, v3, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    if-eqz v2, :cond_22

    check-cast v3, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v3}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getModelId()Ljava/lang/String;

    move-result-object v13

    :goto_11
    if-eqz v13, :cond_4

    goto/16 :goto_7

    :cond_22
    instance-of v2, v3, Lcom/lemon/lv/config/GenAIGenerateImageModel;

    if-eqz v2, :cond_4

    check-cast v3, Lcom/lemon/lv/config/GenAIGenerateImageModel;

    invoke-virtual {v3}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getModelId()Ljava/lang/String;

    move-result-object v13

    goto :goto_11

    :cond_23
    instance-of v2, v3, Lcom/lemon/lv/config/GenAIGenerateImageModel;

    if-eqz v2, :cond_21

    move-object v2, v3

    check-cast v2, Lcom/lemon/lv/config/GenAIGenerateImageModel;

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getModelId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_10

    :cond_24
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_12

    :cond_25
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_12
    if-eqz v0, :cond_4

    goto/16 :goto_6

    :cond_26
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->a:Lcom/vega/genaicommon/util/GenAiModelMemoryManager;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->b(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_27

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_27
    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->h:Ljava/lang/String;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateImageModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_13
    check-cast v2, Lcom/lemon/lv/config/GenAIGenerateImageModel;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getModelId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_29
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateImageModel;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getModelId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2a
    move-object v9, v8

    goto/16 :goto_5

    :cond_2b
    move-object v2, v3

    goto :goto_13

    :cond_2c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateImageModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_5

    :cond_2e
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->a:Lcom/vega/genaicommon/util/GenAiModelMemoryManager;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->b(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2f

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_34

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_2f
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->h:Ljava/lang/String;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_14
    check-cast v2, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getModelId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_31
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getModelId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_32
    move-object v9, v8

    goto/16 :goto_5

    :cond_33
    move-object v2, v3

    goto :goto_14

    :cond_34
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_5

    :cond_36
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_4

    :cond_38
    sget-object v0, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "key_last_success_gen_video_settings"

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_39

    goto/16 :goto_2

    :cond_39
    :try_start_0
    sget-object v0, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/genaicommon/util/GenAiModelMemoryManager$VideoSettingsMemo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/genaicommon/util/GenAiModelMemoryManager$VideoSettingsMemo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/util/GenAiModelMemoryManager$VideoSettingsMemo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3a

    :goto_15
    check-cast v1, Lcom/vega/genaicommon/util/GenAiModelMemoryManager$VideoSettingsMemo;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_3a
    move-object v1, v3

    goto :goto_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object v1, v3

    :cond_3b
    check-cast v1, Lcom/vega/genaicommon/util/GenAiModelMemoryManager$VideoSettingsMemo;

    goto/16 :goto_3

    :cond_3c
    iput-boolean v2, v1, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->o:Z

    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_3d
    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a()V

    sget-object v6, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->f:Ljava/util/List;

    goto/16 :goto_0

    :cond_3e
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v6, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    goto/16 :goto_0
.end method

.method public final k0(II)Ljava/lang/String;
    .locals 7

    int-to-float v4, p1

    int-to-float v0, p2

    div-float/2addr v4, v0

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a()V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/GenAIGenerateImageRatio;

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateImageRatio;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateImageRatio;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v6

    if-gez v0, :cond_2

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateImageRatio;->getId()Ljava/lang/String;

    move-result-object v5

    move v6, v1

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/GenAIGenerateVideoRatio;

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoRatio;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoRatio;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v6

    if-gez v0, :cond_4

    invoke-virtual {v2}, Lcom/lemon/lv/config/GenAIGenerateVideoRatio;->getId()Ljava/lang/String;

    move-result-object v5

    move v6, v1

    goto :goto_1
.end method

.method public final l0(J)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x3e8

    div-long v3, p1, v0

    rem-long/2addr p1, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/16 v6, 0x73

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/2yG;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v1, 0x0

    const/16 v0, 0x30

    aput-char v0, v2, v1

    invoke-static {v5, v2}, Lkotlin/text/StringsKt__StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    return-object v0
.end method

.method public final q0()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    return-object v0
.end method

.method public final r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    return-object v0
.end method

.method public final s0()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    sget-object v2, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0, v2}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {p0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->r0()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->p6(Ljava/lang/String;Ljava/util/List;)Lcom/vega/genaicommon/data/GenerateVideoMode;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenerateVideoMode;->b:Lcom/vega/genaicommon/data/GenerateType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v1}, Lcom/vege/genai/utils/GenAiUtil;->g(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v3, v0

    goto :goto_0
.end method

.method public final t0(J)V
    .locals 17

    :try_start_0
    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v1, v0, :cond_4

    iget-object v0, v6, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->N:Lcom/lemon/lv/config/GenAIDurationSliderConfig;

    const/4 v5, 0x0

    move-wide/from16 v1, p1

    if-eqz v0, :cond_0

    iget-object v4, v6, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->L:Lcom/vega/ui/SliderView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "durationSliderView"

    if-nez v4, :cond_2

    :try_start_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    goto :goto_1

    :cond_0
    iget-object v0, v6, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->G:Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;

    if-nez v0, :cond_1

    const-string v0, "durationAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5, v1, v2}, Lcom/vege/genai/genneatevideo/view/GenerateVideoDurationAdapter;->W(J)V

    goto :goto_3

    :cond_1
    move-object v5, v0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/lemon/lv/config/GenAIDurationSliderConfig;->indexForDuration(J)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, v6, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->L:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->M0(I)V

    :goto_3
    const-string v7, "duration"

    const/4 v8, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->s0()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x176

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    invoke-static/range {v6 .. v16}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->G0(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;I)V

    goto :goto_4

    :cond_3
    move-object v5, v0

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error occurred while handling duration change: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenerateVideoSettingPanel"

    invoke-static {v0, v1, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_4
    :goto_4
    return-void
.end method

.method public final u0(Lcom/vega/genaicommon/data/RatioType;)V
    .locals 16

    :try_start_0
    move-object/from16 v5, p0

    iget-object v3, v5, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->T:Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;

    if-nez v3, :cond_0

    const-string v0, "ratioAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->k:Lcom/vega/genaicommon/data/RatioType;

    iput-object v4, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->k:Lcom/vega/genaicommon/data/RatioType;

    iget-object v0, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v3, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :goto_0
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :goto_1
    invoke-virtual {v5, v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->K0(Lcom/vega/genaicommon/data/RatioType;)V

    const-string v6, "aspect"

    const/4 v7, 0x0

    iget-object v8, v4, Lcom/vega/genaicommon/data/RatioType;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->s0()Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x17a

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    invoke-static/range {v5 .. v15}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->G0(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error occurred while handling ratio change: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenerateVideoSettingPanel"

    invoke-static {v0, v1, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final w0(Lcom/vega/gallery/local/MediaData;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-static {p1, v1, v0, v5}, Lcom/vega/gallery/BaseMediaData;->getWidth$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v4

    invoke-static {p1, v1, v0, v5}, Lcom/vega/gallery/BaseMediaData;->getHeight$default(Lcom/vega/gallery/BaseMediaData;ZILjava/lang/Object;)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleRatioMapping dataWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dataHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "GenerateVideoSettingPanel"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v4, :cond_0

    if-gtz v2, :cond_1

    :cond_0
    const-string v0, "Invalid image dimensions, skipping ratio mapping"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->b0:Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-object p1, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->b0:Lcom/vega/gallery/local/MediaData;

    :try_start_0
    invoke-virtual {p0, v4, v2}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->k0(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->i0(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "not find ratio"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleRatioMapping error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v8, p0

    iget-object v6, v8, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->W:Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;

    if-nez v6, :cond_0

    const-string v0, "resolutionAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->k:Ljava/lang/String;

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const-string v9, "resolution"

    const/4 v10, 0x0

    invoke-virtual {v8}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->s0()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x13e

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v17, v10

    invoke-static/range {v8 .. v18}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->G0(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;I)V

    return-void

    :cond_1
    iget-object v5, v6, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->k:Ljava/lang/String;

    iput-object v15, v6, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->k:Ljava/lang/String;

    iget-object v0, v6, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/genneatevideo/view/GenerateAIResolution;

    invoke-interface {v0}, Lcom/vege/genai/genneatevideo/view/GenerateAIResolution;->getResolution()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    iget-object v0, v6, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/genneatevideo/view/GenerateAIResolution;

    invoke-interface {v0}, Lcom/vege/genai/genneatevideo/view/GenerateAIResolution;->getResolution()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    if-eq v3, v2, :cond_6

    if-eq v4, v2, :cond_6

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, -0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, -0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
.end method

.method public final z0()Z
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
