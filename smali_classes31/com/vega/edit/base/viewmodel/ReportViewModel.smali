.class public final Lcom/vega/edit/base/viewmodel/ReportViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/viewmodel/ReportViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:Lcom/vega/adeditorapi/bean/AdReportParams;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lorg/json/JSONObject;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lorg/json/JSONObject;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/lang/String;

.field public n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public final x:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/viewmodel/ReportViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/viewmodel/ReportViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    const-string v0, "edit"

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->k:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->l:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->m:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->n:Ljava/util/Map;

    iput-object v1, p0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->o:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->t:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->u:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->v:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->w:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->y:Ljava/util/Map;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_viewmodel_ReportViewModel_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sysoptimizer/BadParcelableCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final m6(Landroid/content/Intent;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V
    .locals 12

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "edit_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    move-object v6, p0

    iput-object v0, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v0, "generate_method"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->t:Ljava/lang/String;

    const-string v0, "smart_ad_video_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->u:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iput-object v0, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->v:Ljava/lang/String;

    const-string v0, "ad_report_params"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/bean/AdReportParams;

    iput-object v0, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->A:Lcom/vega/adeditorapi/bean/AdReportParams;

    const-string v0, "video_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    iput-object v0, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->w:Ljava/lang/String;

    const-string v0, "scene_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    iput-object v0, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->o:Ljava/lang/String;

    const-string v0, "extra_data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    iput-object v0, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->g:Ljava/lang/String;

    const-string v2, "key_inspiration_edit_report_params"

    const/4 v0, 0x0

    invoke-static {p1, v2, v0}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lorg/json/JSONObject;

    const/4 v8, 0x0

    if-eqz v2, :cond_28

    check-cast v3, Lorg/json/JSONObject;

    :goto_0
    iput-object v3, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->h:Lorg/json/JSONObject;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->g:Ljava/lang/String;

    :cond_7
    iput-object p3, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->f:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p3, Lcom/vega/edit/base/utils/EditReportManager;->f:Ljava/lang/String;

    iget-object v2, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_8

    const-string v2, "template_edit_anchor"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    :goto_1
    iput-object p3, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/edit/base/viewmodel/ReportViewModel$initEdit$2;

    invoke-direct {v9, p1, v6, v8}, Lcom/vega/edit/base/viewmodel/ReportViewModel$initEdit$2;-><init>(Landroid/content/Intent;Lcom/vega/edit/base/viewmodel/ReportViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/edit/base/utils/EditReportManager;->v1(Ljava/lang/String;)V

    :cond_8
    const-string v2, "transfer_path_list"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    iget-object v2, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    const-string v2, "edit_source"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v2, v1

    :cond_a
    iput-object v2, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->m:Ljava/lang/String;

    const-string v2, "record_report_info"

    invoke-static {p1, v2}, Lcom/vega/edit/base/viewmodel/ReportViewModel;->INVOKEVIRTUAL_com_vega_edit_base_viewmodel_ReportViewModel_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/vega/core/utils/BundleExtKt;->a(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->n:Ljava/util/Map;

    :cond_b
    const-string v2, "tem_enter_draft"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->p:I

    const-string v2, "from_template_tutorial_bond"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->q:I

    iget-object v2, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/edit/base/utils/EditReportManager;->v1(Ljava/lang/String;)V

    const-string v2, "KEY_SCRIPT_PARAGRAPH_CNT"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/vega/edit/base/utils/EditReportManager;->T:I

    const-string v3, "KEY_SCRIPT_PARAGRAPH_PCT"

    const/4 v2, 0x0

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v3

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr v3, v2

    float-to-int v2, v3

    sput v2, Lcom/vega/edit/base/utils/EditReportManager;->U:I

    const-string v2, "KEY_SCRIPT_FRAGMENT_CNT"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/vega/edit/base/utils/EditReportManager;->V:I

    const-string v2, "KEY_SCRIPT_OWNER"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v2, v1

    :cond_c
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->W:Ljava/lang/String;

    const-string v2, "KEY_SCRIPT_IS_NEW"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/vega/edit/base/utils/EditReportManager;->X:Z

    const-string v4, "vid"

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    sput-wide v2, Lcom/vega/edit/base/utils/EditReportManager;->d0:J

    const-string v2, "deeplink"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v2, v1

    :cond_d
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->b1:Ljava/lang/String;

    const-string v2, "report_music_event"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/vega/edit/base/utils/EditReportManager;->k:Z

    const-string v2, "replace_music_value"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/vega/edit/base/utils/EditReportManager;->l:I

    const-string v2, "use_cut_music_value"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/vega/edit/base/utils/EditReportManager;->m:I

    const-string v3, "cut_music_start_value"

    const/4 v2, -0x1

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/vega/edit/base/utils/EditReportManager;->n:I

    const-string v2, "key_edit_from_shoot_type"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    move-object v2, v1

    :cond_e
    iput-object v2, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->i:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/edit/base/viewmodel/ReportViewModel$initShootParam$1;

    invoke-direct {v9, p1, v6, v8}, Lcom/vega/edit/base/viewmodel/ReportViewModel$initShootParam$1;-><init>(Landroid/content/Intent;Lcom/vega/edit/base/viewmodel/ReportViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_f
    sput-object v1, Lcom/vega/edit/base/utils/EditReportManager;->M:Ljava/lang/String;

    sput-object v1, Lcom/vega/edit/base/utils/EditReportManager;->L:Ljava/lang/String;

    sput-object v1, Lcom/vega/edit/base/utils/EditReportManager;->K:Ljava/lang/String;

    const-string v2, "key_creation_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    move-object v2, v1

    :cond_10
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->c0:Ljava/lang/String;

    iput-object v2, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->k:Ljava/lang/String;

    const-string v2, "key_is_auto_read"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->j:Z

    sput-boolean v2, Lcom/vega/edit/base/utils/EditReportManager;->e0:Z

    if-nez v2, :cond_11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/edit/base/viewmodel/ReportViewModel$initShootParam$3;

    invoke-direct {v9, p1, v6, v8}, Lcom/vega/edit/base/viewmodel/ReportViewModel$initShootParam$3;-><init>(Landroid/content/Intent;Lcom/vega/edit/base/viewmodel/ReportViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_11
    const-string v2, "key_tutorial_include_smart_music"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a0:Ljava/lang/Boolean;

    const-string v2, "related_topic_title"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    move-object v2, v1

    :cond_12
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->g0:Ljava/lang/String;

    const-string v4, "related_topic_id"

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    sput-wide v2, Lcom/vega/edit/base/utils/EditReportManager;->h0:J

    const-string v2, "task_center_task_source"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    move-object v2, v1

    :cond_13
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->i0:Ljava/lang/String;

    const-string v2, "task_center_position"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    move-object v2, v1

    :cond_14
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->j0:Ljava/lang/String;

    const-string v2, "task_center_mission_type"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    move-object v2, v1

    :cond_15
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->k0:Ljava/lang/String;

    const-string v2, "task_center_task_name"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    move-object v2, v1

    :cond_16
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->l0:Ljava/lang/String;

    const-string v2, "task_center_task_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    move-object v2, v1

    :cond_17
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->m0:Ljava/lang/String;

    const-string v2, "task_center_task_url"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    move-object v2, v1

    :cond_18
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->n0:Ljava/lang/String;

    const-string v2, "task_center_status"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    move-object v2, v1

    :cond_19
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->s0:Ljava/lang/String;

    const-string v2, "task_center_reward_type"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1a

    move-object v2, v1

    :cond_1a
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->t0:Ljava/lang/String;

    const-string v2, "task_center_start_stop_time"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    move-object v2, v1

    :cond_1b
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->u0:Ljava/lang/String;

    const-string v2, "is_paid"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/vega/edit/base/utils/EditReportManager;->o0:Z

    const-string v2, "task_business_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    move-object v2, v1

    :cond_1c
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->v0:Ljava/lang/String;

    const-string v2, "task_region"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    move-object v2, v1

    :cond_1d
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->w0:Ljava/lang/String;

    const-string v2, "trend_name"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    move-object v2, v1

    :cond_1e
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->x0:Ljava/lang/String;

    const-string v2, "trend_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1f

    move-object v2, v1

    :cond_1f
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->y0:Ljava/lang/String;

    const-string v2, "trending_tab_name"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_20

    move-object v2, v1

    :cond_20
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->p0:Ljava/lang/String;

    const-string v2, "trending_sub_tab_name"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    move-object v2, v1

    :cond_21
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->q0:Ljava/lang/String;

    const-string v2, "trend_source_type"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    move-object v2, v1

    :cond_22
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->r0:Ljava/lang/String;

    const-string v2, "task_report_extra"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    move-object v2, v1

    :cond_23
    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->z0:Ljava/lang/String;

    const-string v2, "task_item_type"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/vega/edit/base/utils/EditReportManager;->A0:I

    const-string v2, "supply_regions"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Lcom/vega/edit/base/utils/EditReportManager;->B0:Ljava/util/ArrayList;

    const-string v2, "is_ai_prompt"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/vega/edit/base/utils/EditReportManager;->q1:Z

    const-string v0, "top_banner_enter_from"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "edit_banner_h5"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sput-boolean v5, Lcom/vega/edit/base/utils/EditReportManager;->D0:Z

    const-string v0, "project"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    move-object v0, v1

    :cond_24
    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->E0:Ljava/lang/String;

    :cond_25
    const-string v0, "key_knowledge_share_report_with_edit"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    goto :goto_2

    :cond_26
    const-string v2, "video_inspire"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto/16 :goto_1

    :cond_27
    const-string p3, "edit"

    goto/16 :goto_1

    :cond_28
    move-object v3, v8

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->l(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/edit/base/viewmodel/ReportViewModel;->z:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_29
    if-eqz p2, :cond_2a

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/IPowerGalleryService;

    if-eqz v0, :cond_2a

    invoke-interface {v0, p2}, Lcom/vega/gallery/api/IPowerGalleryService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/gallery/api/GallerySharedViewModel;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vega/gallery/api/GallerySharedViewModel;->k6()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2a

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/edit/base/utils/EditReportManager;->m1:Ljava/util/Map;

    :cond_2a
    return-void
.end method
