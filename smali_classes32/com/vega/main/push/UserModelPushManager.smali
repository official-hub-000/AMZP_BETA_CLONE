.class public final Lcom/vega/main/push/UserModelPushManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/push/UserModelPushManager;

.field public static b:Z

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/main/BaseMainActivity$Page;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/vega/kv/KvStorage;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/main/push/UserModelPushManager;

    invoke-direct {v0}, Lcom/vega/main/push/UserModelPushManager;-><init>()V

    sput-object v0, Lcom/vega/main/push/UserModelPushManager;->a:Lcom/vega/main/push/UserModelPushManager;

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/main/BaseMainActivity$Page;

    sget-object v1, Lcom/vega/main/BaseMainActivity$Page;->c:Lcom/vega/main/BaseMainActivity$Page;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/main/BaseMainActivity$Page;->d:Lcom/vega/main/BaseMainActivity$Page;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/main/BaseMainActivity$Page;->j:Lcom/vega/main/BaseMainActivity$Page;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/vega/main/push/UserModelPushManager;->c:Ljava/util/ArrayList;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "push_info"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/main/push/UserModelPushManager;->d:Lcom/vega/kv/KvStorage;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/main/push/UserModelPushManager;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)Z
    .locals 5

    sget-object v4, Lcom/vega/main/push/UserModelPushManager;->d:Lcom/vega/kv/KvStorage;

    const-string v2, "none_hold_push_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/main/push/UserModelPushManager;->d(JJ)Z

    move-result v1

    const-string v0, "none_hold_push_count"

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v4, v0, v2}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canShowPush count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserModelPushManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-lt v3, v0, :cond_1

    return v2

    :cond_0
    invoke-virtual {v4, v2, v0, v2}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :cond_1
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sput-boolean v2, Lcom/vega/main/push/UserModelPushManager;->b:Z

    return v2

    :cond_2
    sget-object v1, Lcom/vega/main/push/UserModelPushManager;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/usermodel/UserModelManager;->a:Lcom/vega/usermodel/UserModelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/usermodel/UserModelManager;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/usermodel/UserModelManager;->g:Z

    if-eqz v0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public static b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/ui/push/PushParams;
    .locals 2

    new-instance v1, Lcom/vega/ui/push/PushParams;

    invoke-direct {v1}, Lcom/vega/ui/push/PushParams;-><init>()V

    const v0, 0x7f121936

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/push/PushParams;->a(Ljava/lang/String;)V

    const v0, 0x7f121935

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ui/push/PushParams;->b:Ljava/lang/String;

    const v0, 0x7f082ac7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ui/push/PushParams;->c:Ljava/lang/Integer;

    sget-object v0, Lcom/vega/main/push/UserModelPushManager;->e:Ljava/util/Map;

    iput-object v0, v1, Lcom/vega/ui/push/PushParams;->h:Ljava/util/Map;

    const v0, 0x7f12240f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ui/push/PushParams;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/main/push/UserModelPushManager$getAutoCutTool$1$1;

    invoke-direct {v0, p0}, Lcom/vega/main/push/UserModelPushManager$getAutoCutTool$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, v1, Lcom/vega/ui/push/PushParams;->f:Lkotlin/jvm/functions/Function0;

    return-object v1
.end method

.method public static c(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/ui/push/PushParams;
    .locals 2

    new-instance v1, Lcom/vega/ui/push/PushParams;

    invoke-direct {v1}, Lcom/vega/ui/push/PushParams;-><init>()V

    const v0, 0x7f12240c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/push/PushParams;->a(Ljava/lang/String;)V

    const v0, 0x7f082ac9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ui/push/PushParams;->c:Ljava/lang/Integer;

    sget-object v0, Lcom/vega/main/push/UserModelPushManager;->e:Ljava/util/Map;

    iput-object v0, v1, Lcom/vega/ui/push/PushParams;->h:Ljava/util/Map;

    const v0, 0x7f12240f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ui/push/PushParams;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/main/push/UserModelPushManager$getSpecialEffectTool$1$1;

    invoke-direct {v0, p0}, Lcom/vega/main/push/UserModelPushManager$getSpecialEffectTool$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, v1, Lcom/vega/ui/push/PushParams;->f:Lkotlin/jvm/functions/Function0;

    return-object v1
.end method

.method public static d(JJ)Z
    .locals 9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v1, 0x2

    invoke-virtual {v8, v1}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v4, 0x5

    invoke-virtual {v8, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v8, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v8, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v8, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v6, v2, :cond_0

    if-ne v5, v1, :cond_0

    if-ne v3, v0, :cond_0

    :goto_0
    return v7

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static g(Lcom/vega/main/BaseMainActivity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/usermodel/UserModelManager;->a:Lcom/vega/usermodel/UserModelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/usermodel/UserModelManager;->e:Lcom/vega/usermodel/UserProfileModel;

    iget-boolean v0, v1, Lcom/vega/usermodel/UserProfileModel;->a:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/main/push/UserModelPushManager;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sput-boolean v2, Lcom/vega/main/push/UserModelPushManager;->b:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/main/push/UserModelPushManager$tryShowPush$2;

    invoke-direct {v0, p0, p1, v3}, Lcom/vega/main/push/UserModelPushManager$tryShowPush$2;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, v1, Lcom/vega/usermodel/UserProfileModel;->b:Z

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->c:Lcom/vega/main/BaseMainActivity$Page;

    if-ne v1, v0, :cond_5

    sget-boolean v0, Lcom/vega/main/push/UserModelPushManager;->b:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sput-boolean v2, Lcom/vega/main/push/UserModelPushManager;->b:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/main/push/UserModelPushManager$tryShowPush$3;

    invoke-direct {v0, p0, p1, v3}, Lcom/vega/main/push/UserModelPushManager$tryShowPush$3;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static h()V
    .locals 6

    sget-object v5, Lcom/vega/main/push/UserModelPushManager;->d:Lcom/vega/kv/KvStorage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v0, "none_hold_push_time"

    const/4 v2, 0x0

    invoke-virtual {v5, v3, v4, v0, v2}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    const-string v1, "none_hold_push_count"

    invoke-virtual {v5, v1, v2}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0, v1, v2}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/main/BaseMainActivity$Page;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/main/push/UserModelPushManager$tryShowNoneHoldPush$1;

    if-eqz v0, :cond_14

    move-object v4, p3

    check-cast v4, Lcom/vega/main/push/UserModelPushManager$tryShowNoneHoldPush$1;

    iget v2, v4, Lcom/vega/main/push/UserModelPushManager$tryShowNoneHoldPush$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/main/push/UserModelPushManager$tryShowNoneHoldPush$1;->u:I

    :goto_0
    iget-object v1, v4, Lcom/vega/main/push/UserModelPushManager$tryShowNoneHoldPush$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/main/push/UserModelPushManager$tryShowNoneHoldPush$1;->u:I

    const-wide/16 v10, 0x0

    const/4 v3, 0x2

    const/4 v8, 0x1

    const-string v9, ""

    const-string v2, "UserModelPushManager"

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_7

    if-ne v0, v3, :cond_15

    iget-object p1, v4, Lcom/vega/main/push/UserModelPushManager$tryShowNoneHoldPush$1;->q:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/main/network/PushTemplateInfo;

    if-eqz v1, :cond_4

    sget-object v4, Lcom/vega/main/push/UserModelPushManager;->e:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/vega/main/network/PushTemplateInfo;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v9

    :cond_1
    const-string v0, "template_id"

    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/main/push/UserModelPushManager;->h()V

    sget-object v3, Lcom/vega/ui/push/PushInAppManager;->a:Lcom/vega/ui/push/PushInAppManager;

    new-instance v2, Lcom/vega/ui/push/PushParams;

    invoke-direct {v2}, Lcom/vega/ui/push/PushParams;-><init>()V

    const v0, 0x7f12240d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/ui/push/PushParams;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/main/network/PushTemplateInfo;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ui/push/PushParams;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/main/network/PushTemplateInfo;->getCover()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v9

    :cond_2
    iput-object v0, v2, Lcom/vega/ui/push/PushParams;->d:Ljava/lang/String;

    iput-object v4, v2, Lcom/vega/ui/push/PushParams;->h:Ljava/util/Map;

    const v0, 0x7f12240f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/ui/push/PushParams;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/main/push/UserModelPushManager$getTemplateTool$1$1;

    invoke-direct {v0, p1, v1}, Lcom/vega/main/push/UserModelPushManager$getTemplateTool$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/main/network/PushTemplateInfo;)V

    iput-object v0, v2, Lcom/vega/ui/push/PushParams;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/vega/ui/push/PushInAppManager;->b(Landroid/app/Activity;Lcom/vega/ui/push/PushParams;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v0, "getPushTemplateInfo fail"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryShowNoneHoldPush: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/ab/NoneHoldUserAb;->a:Lcom/vega/main/ab/NoneHoldUserAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/ab/NoneHoldUserAb$Companion;->a()Lcom/vega/main/ab/NoneHoldUserAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/ab/NoneHoldUserAb;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/push/UserModelPushManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, Lcom/vega/main/ab/NoneHoldUserAb$Companion;->a()Lcom/vega/main/ab/NoneHoldUserAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/ab/NoneHoldUserAb;->b()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, Lcom/vega/main/ab/NoneHoldUserAb$Companion;->a()Lcom/vega/main/ab/NoneHoldUserAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/ab/NoneHoldUserAb;->a()J

    move-result-wide v6

    cmp-long v0, v6, v10

    if-lez v0, :cond_8

    invoke-static {}, Lcom/vega/main/ab/NoneHoldUserAb$Companion;->a()Lcom/vega/main/ab/NoneHoldUserAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/ab/NoneHoldUserAb;->a()J

    move-result-wide v0

    iput-object p1, v4, Lcom/vega/main/push/UserModelPushManager$tryShowNoneHoldPush$1;->q:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v4, Lcom/vega/main/push/UserModelPushManager$tryShowNoneHoldPush$1;->r:Lkotlin/jvm/functions/Function0;

    iput v8, v4, Lcom/vega/main/push/UserModelPushManager$tryShowNoneHoldPush$1;->u:I

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    iget-object p2, v4, Lcom/vega/main/push/UserModelPushManager$tryShowNoneHoldPush$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object p1, v4, Lcom/vega/main/push/UserModelPushManager$tryShowNoneHoldPush$1;->q:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v6, Lcom/vega/main/push/UserModelPushManager;->e:Ljava/util/Map;

    sget-object v0, Lcom/vega/main/ab/NoneHoldUserAb;->a:Lcom/vega/main/ab/NoneHoldUserAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/ab/NoneHoldUserAb$Companion;->a()Lcom/vega/main/ab/NoneHoldUserAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/ab/NoneHoldUserAb;->a()J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-lez v0, :cond_a

    const-string v1, "Delay"

    :goto_2
    const-string v0, "action_time"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/main/ab/NoneHoldUserAb$Companion;->a()Lcom/vega/main/ab/NoneHoldUserAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/ab/NoneHoldUserAb;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v9

    :cond_9
    const-string v0, "push_id"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryShowNoneHoldPush pushType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/ab/NoneHoldUserAb$Companion;->a()Lcom/vega/main/ab/NoneHoldUserAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/ab/NoneHoldUserAb;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/main/ab/NoneHoldUserAb$Companion;->a()Lcom/vega/main/ab/NoneHoldUserAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/ab/NoneHoldUserAb;->d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4ec53386

    if-eq v1, v0, :cond_11

    const v0, -0x4dd9466f

    if-eq v1, v0, :cond_e

    const v0, 0x55c61fb2

    if-eq v1, v0, :cond_b

    goto/16 :goto_1

    :cond_a
    const-string v1, "Immediate"

    goto :goto_2

    :cond_b
    const-string v0, "auto_cut"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-static {p1, p2}, Lcom/vega/main/push/UserModelPushManager;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, Lcom/vega/main/push/UserModelPushManager;->h()V

    sget-object v1, Lcom/vega/ui/push/PushInAppManager;->a:Lcom/vega/ui/push/PushInAppManager;

    invoke-static {p1}, Lcom/vega/main/push/UserModelPushManager;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/ui/push/PushParams;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/ui/push/PushInAppManager;->b(Landroid/app/Activity;Lcom/vega/ui/push/PushParams;)V

    goto/16 :goto_1

    :cond_e
    const-string v0, "effect"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-static {p1, p2}, Lcom/vega/main/push/UserModelPushManager;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {}, Lcom/vega/main/push/UserModelPushManager;->h()V

    sget-object v1, Lcom/vega/ui/push/PushInAppManager;->a:Lcom/vega/ui/push/PushInAppManager;

    invoke-static {p1}, Lcom/vega/main/push/UserModelPushManager;->c(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/ui/push/PushParams;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/ui/push/PushInAppManager;->b(Landroid/app/Activity;Lcom/vega/ui/push/PushParams;)V

    goto/16 :goto_1

    :cond_11
    const-string v0, "template"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    invoke-static {p1, p2}, Lcom/vega/main/push/UserModelPushManager;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    sget-object v1, Lcom/vega/main/network/HomeNetApi;->a:Lcom/vega/main/network/HomeNetApi;

    iput-object p1, v4, Lcom/vega/main/push/UserModelPushManager$tryShowNoneHoldPush$1;->q:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/main/push/UserModelPushManager$tryShowNoneHoldPush$1;->r:Lkotlin/jvm/functions/Function0;

    iput v3, v4, Lcom/vega/main/push/UserModelPushManager$tryShowNoneHoldPush$1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/main/network/HomeNetApi;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_14
    new-instance v4, Lcom/vega/main/push/UserModelPushManager$tryShowNoneHoldPush$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/main/push/UserModelPushManager$tryShowNoneHoldPush$1;-><init>(Lcom/vega/main/push/UserModelPushManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/main/BaseMainActivity$Page;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/main/push/UserModelPushManager$tryShowOnlyTemplatePush$1;

    if-eqz v0, :cond_c

    move-object v7, p3

    check-cast v7, Lcom/vega/main/push/UserModelPushManager$tryShowOnlyTemplatePush$1;

    iget v2, v7, Lcom/vega/main/push/UserModelPushManager$tryShowOnlyTemplatePush$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/main/push/UserModelPushManager$tryShowOnlyTemplatePush$1;->u:I

    :goto_0
    iget-object v3, v7, Lcom/vega/main/push/UserModelPushManager$tryShowOnlyTemplatePush$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/main/push/UserModelPushManager$tryShowOnlyTemplatePush$1;->u:I

    const/4 v5, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_d

    iget-object p2, v7, Lcom/vega/main/push/UserModelPushManager$tryShowOnlyTemplatePush$1;->r:Lkotlin/jvm/functions/Function0;

    iget-object p1, v7, Lcom/vega/main/push/UserModelPushManager$tryShowOnlyTemplatePush$1;->q:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lcom/vega/main/push/UserModelPushManager;->e:Ljava/util/Map;

    sget-object v0, Lcom/vega/main/ab/OnlyTemplateUserAb;->a:Lcom/vega/main/ab/OnlyTemplateUserAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/ab/OnlyTemplateUserAb;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/ab/OnlyTemplateUserAb;

    invoke-virtual {v0}, Lcom/vega/main/ab/OnlyTemplateUserAb;->a()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    const-string v3, "Delay"

    :goto_1
    const-string v0, "action_time"

    invoke-interface {v7, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-interface {v7, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/vega/main/push/UserModelPushManager;->d:Lcom/vega/kv/KvStorage;

    const-string v4, "only_template_push_time"

    invoke-virtual {v6, v4, v1, v2}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/main/push/UserModelPushManager;->d(JJ)Z

    move-result v0

    const/4 v10, 0x2

    const-string v3, "only_template_push_count"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3, v2}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    if-lt v0, v10, :cond_3

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v6, v2, v3, v2}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :cond_3
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sput-boolean v2, Lcom/vega/main/push/UserModelPushManager;->b:Z

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/main/BaseMainActivity$Page;->c:Lcom/vega/main/BaseMainActivity$Page;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/usermodel/UserModelManager;->a:Lcom/vega/usermodel/UserModelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/usermodel/UserModelManager;->g:Z

    if-nez v0, :cond_1

    const-string v8, "only_template_push_tool_num"

    invoke-virtual {v6, v8, v2}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v6, v0, v8, v2}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    rem-int/lit8 v9, v1, 0x4

    const-string v1, "push_id"

    if-eqz v9, :cond_8

    const v8, 0x7f12240f

    if-eq v9, v5, :cond_7

    if-eq v9, v10, :cond_6

    const/4 v0, 0x3

    if-eq v9, v0, :cond_5

    invoke-static {p1}, Lcom/vega/main/push/UserModelPushManager;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/ui/push/PushParams;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/vega/ui/push/PushInAppManager;->a:Lcom/vega/ui/push/PushInAppManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/ui/push/PushInAppManager;->b(Landroid/app/Activity;Lcom/vega/ui/push/PushParams;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v4, v2}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    invoke-virtual {v6, v3, v2}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0, v3, v2}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_5
    const-string v0, "template_only_filter"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/ui/push/PushParams;

    invoke-direct {v1}, Lcom/vega/ui/push/PushParams;-><init>()V

    const v0, 0x7f12240e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/push/PushParams;->a(Ljava/lang/String;)V

    const v0, 0x7f082acb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ui/push/PushParams;->c:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/vega/ui/push/PushParams;->h:Ljava/util/Map;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ui/push/PushParams;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/main/push/UserModelPushManager$getFilterTool$1$1;

    invoke-direct {v0, p1}, Lcom/vega/main/push/UserModelPushManager$getFilterTool$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, v1, Lcom/vega/ui/push/PushParams;->f:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_6
    const-string v0, "template_only_effect"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/vega/main/push/UserModelPushManager;->c(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/ui/push/PushParams;

    move-result-object v1

    goto :goto_3

    :cond_7
    const-string v0, "template_only_enhance"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/vega/ui/push/PushParams;

    invoke-direct {v1}, Lcom/vega/ui/push/PushParams;-><init>()V

    const v0, 0x7f12240b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/push/PushParams;->a(Ljava/lang/String;)V

    const v0, 0x7f082aca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ui/push/PushParams;->c:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/vega/ui/push/PushParams;->h:Ljava/util/Map;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/ui/push/PushParams;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/main/push/UserModelPushManager$getImageEnhancementTool$1$1;

    invoke-direct {v0, p1}, Lcom/vega/main/push/UserModelPushManager$getImageEnhancementTool$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, v1, Lcom/vega/ui/push/PushParams;->f:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_8
    const-string v0, "template_only_autocut"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/vega/main/push/UserModelPushManager;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/ui/push/PushParams;

    move-result-object v1

    goto/16 :goto_3

    :cond_9
    const-string v3, "Immediate"

    goto/16 :goto_1

    :cond_a
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v3, "UserModelPushManager"

    const-string v0, "tryShowOnlyTemplatePush"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/push/UserModelPushManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lcom/vega/main/ab/OnlyTemplateUserAb;->a:Lcom/vega/main/ab/OnlyTemplateUserAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/main/ab/OnlyTemplateUserAb;->b:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/ab/OnlyTemplateUserAb;

    invoke-virtual {v0}, Lcom/vega/main/ab/OnlyTemplateUserAb;->b()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/ab/OnlyTemplateUserAb;

    invoke-virtual {v0}, Lcom/vega/main/ab/OnlyTemplateUserAb;->a()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/ab/OnlyTemplateUserAb;

    invoke-virtual {v0}, Lcom/vega/main/ab/OnlyTemplateUserAb;->a()J

    move-result-wide v3

    iput-object p1, v7, Lcom/vega/main/push/UserModelPushManager$tryShowOnlyTemplatePush$1;->q:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, v7, Lcom/vega/main/push/UserModelPushManager$tryShowOnlyTemplatePush$1;->r:Lkotlin/jvm/functions/Function0;

    iput v5, v7, Lcom/vega/main/push/UserModelPushManager$tryShowOnlyTemplatePush$1;->u:I

    invoke-static {v3, v4, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_c
    new-instance v7, Lcom/vega/main/push/UserModelPushManager$tryShowOnlyTemplatePush$1;

    invoke-direct {v7, p0, p3}, Lcom/vega/main/push/UserModelPushManager$tryShowOnlyTemplatePush$1;-><init>(Lcom/vega/main/push/UserModelPushManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
