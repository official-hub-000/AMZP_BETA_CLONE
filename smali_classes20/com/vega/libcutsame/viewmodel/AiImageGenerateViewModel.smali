.class public final Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

.field public d:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

.field public e:Lkotlinx/coroutines/Job;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

.field public final h:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/Float;

.field public k:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

.field public final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:J

.field public n:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

.field public final o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

.field public final p:Landroidx/lifecycle/MutableLiveData;

.field public final q:Landroidx/lifecycle/MutableLiveData;

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public final s:Landroidx/lifecycle/MutableLiveData;

.field public final t:Landroidx/lifecycle/MutableLiveData;

.field public final u:Landroidx/lifecycle/MutableLiveData;

.field public final v:Landroidx/lifecycle/MutableLiveData;

.field public w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    new-instance v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2;-><init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->h:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->l:Ljava/util/Set;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->m:J

    new-instance v2, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    new-instance v1, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$resultListAdapter$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$resultListAdapter$1;-><init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;)V

    new-instance v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$resultListAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$resultListAdapter$2;-><init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;)V

    invoke-direct {v2, v0, v1}, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    iput-object v2, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$funcGetInspirationCardTag$1;->e:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$funcGetInspirationCardTag$1;

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->w:Lkotlin/jvm/functions/Function1;

    const-string v0, "edit_prompt"

    iput-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->x:Ljava/lang/String;

    return-void
.end method

.method public static n6()I
    .locals 21

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getSlotInfo()Lcom/vega/draft/data/template/SlotInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    new-instance v1, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

    invoke-virtual {v3}, Lcom/vega/draft/data/template/SlotInfo;->getFreeBenefitType()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v10, 0x0

    const v19, 0x1fffe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v20, v3

    invoke-direct/range {v1 .. v20}, Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->n(Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;)Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;

    move-result-object v0

    iget v0, v0, Lcom/vega/subscriptionapi/biz/data/OneOffBenefitData;->a:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static v6(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v0, :cond_6

    new-array v1, v4, [Lkotlin/Pair;

    const-string v0, "benefit_log_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-nez p3, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "report_err_code"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p4, :cond_4

    :cond_3
    const/4 v5, 0x2

    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, p3, v0, v4, p2}, Lcom/vega/cutsameedit/utils/IBenefitServiceExKt;->a(Ljava/util/Map;ZLjava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    return-object v1

    :cond_4
    if-eqz p3, :cond_3

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static y6(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModel;Lcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/lang/String;ZZZLjava/lang/String;I)V
    .locals 4

    move/from16 v2, p12

    and-int/lit8 v0, v2, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    const/high16 p2, -0x40800000    # -1.0f

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object p4, v3

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    move-object p5, v3

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    move-object p6, v3

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1a

    :goto_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_6

    const/4 p8, 0x0

    :cond_6
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_7

    const/4 p9, 0x0

    :cond_7
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_8

    const/4 p10, 0x0

    :cond_8
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_9

    move-object p11, v1

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_a

    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->f:Ljava/lang/String;

    :cond_a
    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iput p2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->g:F

    :cond_b
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->i:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    :cond_c
    if-eqz p4, :cond_d

    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->i:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d:Ljava/lang/String;

    :cond_d
    if-eqz p5, :cond_f

    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->i:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-nez v1, :cond_19

    :cond_e
    :goto_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iput-object p5, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->o:Lcom/lemon/lv/config/AIGCModel;

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    :cond_10
    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iput-boolean p10, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->p:Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iput-object p6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->k:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p11, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->q:Ljava/lang/String;

    if-eqz p8, :cond_15

    if-eqz p9, :cond_13

    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->i:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-nez v1, :cond_12

    :cond_11
    :goto_2
    return-void

    :cond_12
    const/4 v0, 0x4

    iput v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->F:I

    goto :goto_2

    :cond_13
    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->i:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-nez v1, :cond_14

    goto :goto_2

    :cond_14
    const/4 v0, 0x3

    iput v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->F:I

    goto :goto_2

    :cond_15
    if-eqz p9, :cond_17

    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->i:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-nez v1, :cond_16

    goto :goto_2

    :cond_16
    const/4 v0, 0x2

    iput v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->F:I

    goto :goto_2

    :cond_17
    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->i:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-nez v1, :cond_18

    goto :goto_2

    :cond_18
    iput v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->F:I

    goto :goto_2

    :cond_19
    iput-object p5, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->B:Lcom/lemon/lv/config/AIGCModel;

    goto :goto_1

    :cond_1a
    move-object v3, p7

    goto/16 :goto_0
.end method


# virtual methods
.method public final m6(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->X()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->d:Z

    if-eqz v0, :cond_1

    iput-boolean v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->m:Z

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->d:Z

    if-nez v0, :cond_6

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->f:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->d:Z

    if-nez v0, :cond_4

    iput-boolean v5, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->f:Z

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->d:Z

    if-eqz v0, :cond_5

    iput-boolean v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->f:Z

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void

    :cond_5
    move v3, v1

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    iget-object v4, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    invoke-virtual {v4}, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->X()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->d:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_c
    invoke-virtual {v4}, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->X()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->f:Z

    if-eqz v0, :cond_d

    :goto_4
    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    if-eqz v1, :cond_e

    iput-boolean v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->f:Z

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_e
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    if-eqz v1, :cond_f

    iput-boolean v6, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->f:Z

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v4, p1, v5}, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->W(Ljava/util/List;Z)V

    return-void

    :cond_10
    const/4 v1, 0x0

    goto :goto_4
.end method

.method public final o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->n:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "generateParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCleared()V
    .locals 4

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v3, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->d:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->a()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->b:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator;->k:Lcom/vega/cutsameedit/biz/aitemplate/service/AiImageResultGenerator$asyncTaskListener$1;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->u(Ljava/lang/String;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    :cond_0
    return-void
.end method

.method public final p6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$getOriginalAlgorithm$1;

    if-eqz v0, :cond_6

    move-object v5, p4

    check-cast v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$getOriginalAlgorithm$1;

    iget v2, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$getOriginalAlgorithm$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$getOriginalAlgorithm$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$getOriginalAlgorithm$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$getOriginalAlgorithm$1;->s:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_7

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v4, :cond_1

    :goto_1
    const-string v4, ""

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p5, :cond_5

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    iput v1, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$getOriginalAlgorithm$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, v5}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    if-nez v4, :cond_1

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    iput v2, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$getOriginalAlgorithm$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, v5}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$getOriginalAlgorithm$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$getOriginalAlgorithm$1;-><init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q6(Z)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->X()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->k:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_1
    return v4

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->X()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->c:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->e:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->d:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->k:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public final r6()V
    .locals 6

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;

    move-object v0, p0

    invoke-direct {v3, v0, v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$initExistsResultList$1;-><init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s6(ZLjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v7, p3

    instance-of v0, v3, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$onGenerateFinish$1;

    if-eqz v0, :cond_a

    move-object v5, v3

    check-cast v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$onGenerateFinish$1;

    iget v2, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$onGenerateFinish$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$onGenerateFinish$1;->w:I

    :goto_0
    iget-object v1, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$onGenerateFinish$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$onGenerateFinish$1;->w:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v2, :cond_b

    iget v7, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$onGenerateFinish$1;->r:I

    iget-boolean p1, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$onGenerateFinish$1;->q:Z

    iget-object v10, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$onGenerateFinish$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$onGenerateFinish$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v9, :cond_3

    :cond_1
    const-string v8, "network"

    :goto_1
    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->h:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->f:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v4, "success"

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->m:J

    sub-long/2addr v5, v0

    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->m:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->x:Ljava/lang/String;

    invoke-virtual/range {v2 .. v13}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->l(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v4, "fail"

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x753a

    if-ne v1, v0, :cond_4

    const-string v8, "no_property"

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x59d9

    if-ne v1, v0, :cond_5

    :goto_3
    const-string v8, "material"

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x59da

    if-ne v1, v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x59db

    if-ne v1, v0, :cond_7

    const-string v8, "text"

    goto :goto_1

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7545

    if-ne v1, v0, :cond_8

    const-string v8, "gender"

    goto :goto_1

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7546

    if-ne v1, v0, :cond_1

    const-string v8, "age"

    goto :goto_1

    :cond_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateResult;

    invoke-direct {v0, p1, v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateResult;-><init>(ZLjava/lang/Integer;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput-object v9, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$onGenerateFinish$1;->s:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$onGenerateFinish$1;->t:Ljava/lang/Object;

    iput-boolean p1, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$onGenerateFinish$1;->q:Z

    iput v7, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$onGenerateFinish$1;->r:I

    iput v2, v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$onGenerateFinish$1;->w:I

    move-object/from16 v0, p2

    invoke-static {v9, v0, v5, p1, v3}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->v6(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$onGenerateFinish$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$onGenerateFinish$1;-><init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t6()V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->X()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->d:Z

    if-eqz v0, :cond_1

    iput-boolean v9, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->m:Z

    iget-object v0, v2, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    const/4 v5, 0x1

    :cond_1
    move v4, v1

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    iget-object v1, v2, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->m:J

    iget-object v1, v2, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    iput-boolean v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->f:Z

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_3
    const/4 v10, 0x1

    :goto_4
    invoke-virtual {v2}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget v14, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->g:F

    iget-object v11, v2, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->k:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    new-instance v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v17, 0xc97

    move-object v7, v6

    move-object v12, v6

    move v15, v8

    move-object/from16 v16, v6

    invoke-direct/range {v5 .. v17}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLcom/vega/editorapi/gameplay/GamePlayLoadType;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;I)V

    iput-boolean v9, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->m:Z

    iget-boolean v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;->f:Z

    if-eqz v0, :cond_5

    move-object v1, v5

    :cond_5
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-ge v4, v0, :cond_7

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto :goto_4

    :cond_7
    iget-object v0, v2, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o:Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;

    invoke-virtual {v0, v3, v9}, Lcom/vega/libcutsame/adapter/AiImageResultListAdapter;->W(Ljava/util/List;Z)V

    iget-object v0, v2, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final u6(Ljava/lang/String;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->n:Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->h:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    iget-object v8, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->i:Ljava/lang/String;

    if-nez v8, :cond_0

    move-object v8, v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->j:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v0

    iget v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->g:F

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->a(Lorg/json/JSONObject;)V

    const-string v0, "is_vip"

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_limited"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "before_prompt"

    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "after_prompt"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "is_prompt_changed"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "before_intensity"

    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "after_intensity"

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    cmpg-float v0, v9, v6

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    xor-int/lit8 v1, v5, 0x1

    const-string v0, "is_intensity_changed"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "select_effect_cnt"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "prompt_generate_panel_close"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final w6()V
    .locals 8

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->e:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    new-instance v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$retry$1;

    invoke-direct {v5, v2, v3}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$retry$1;-><init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->e:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final x6()V
    .locals 8

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->e:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    new-instance v5, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$startGenerateProcess$1;

    invoke-direct {v5, v2, v3}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$startGenerateProcess$1;-><init>(Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->e:Lkotlinx/coroutines/Job;

    return-void
.end method
