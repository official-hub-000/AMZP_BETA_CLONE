.class public final Lcom/vega/edit/utils/AiVideoDriverDockUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/utils/AiVideoDriverDockUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/utils/AiVideoDriverDockUtil;

    invoke-direct {v0}, Lcom/vega/edit/utils/AiVideoDriverDockUtil;-><init>()V

    sput-object v0, Lcom/vega/edit/utils/AiVideoDriverDockUtil;->a:Lcom/vega/edit/utils/AiVideoDriverDockUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 9

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-interface {v1, p0, v0}, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const v4, 0x7f1221f4

    const/16 p0, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v2

    :cond_1
    const-class v0, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-interface {v1, p0, v0}, Lcom/lemon/lv/asynctask/aivideodriver/IAiVideoDriverService;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v4, 0x7f121dea

    const/16 p0, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return v2

    :cond_2
    return v5
.end method

.method public static b(Lcom/vega/edit/utils/AiVideoDriverDockUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;

    new-instance v2, Lcom/vega/edit/utils/AiVideoDriverDockUtil$showCancelDialog$1;

    invoke-direct {v2, p2}, Lcom/vega/edit/utils/AiVideoDriverDockUtil$showCancelDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/vega/edit/utils/AiVideoDriverDockUtil$showCancelDialog$2;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/vega/edit/utils/AiVideoDriverDockUtil$showCancelDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    const/16 p2, 0x1f8

    move-object v6, v4

    move-object v7, v4

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v0 .. v10}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BusinessCreditsCancelDialog;->a()V

    return-void
.end method
