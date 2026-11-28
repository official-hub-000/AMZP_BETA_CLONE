.class public final Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

.field public b:Lcom/xt/retouch/report/api/IEventReport;

.field public final c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

.field public final d:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->d:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    new-instance v0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;-><init>(Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;)V

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->f:Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$aiBackgroundCallback$1;

    return-void
.end method

.method public static b(Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;Lcom/retouch/layermanager/api/layer/Layer;Landroidx/fragment/app/Fragment;ZLjava/lang/Integer;ILcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 12

    move-object/from16 v2, p7

    move-object/from16 v8, p6

    move/from16 v4, p5

    move-object/from16 v9, p4

    const v3, 0x7f0907b6

    move/from16 v1, p9

    and-int/lit8 v0, v1, 0x10

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    move-object v9, v11

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v8, v11

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v2, v11

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    :goto_0
    move-object v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v7, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->e:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v10, 0x0

    new-instance v2, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;

    move p0, p3

    invoke-direct/range {v2 .. v12}, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic$goAiBackground$1;-><init>(IILandroidx/fragment/app/Fragment;Lcom/retouch/layermanager/api/layer/Layer;Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;Lcom/xt/retouch/effect/api/aibackground/IIntelligentBackground;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

    const/16 p5, 0x3

    move-object p2, v10

    move-object p3, v10

    move-object/from16 p4, v2

    move-object/from16 p6, v10

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_4
    move-object/from16 v11, p8

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/aibackground/AiBackgroundLogic;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "businessScaffoldViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
