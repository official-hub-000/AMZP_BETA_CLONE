.class public final Lcom/vega/usermodel/UserModelManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/util/UserModelEventCallback;


# static fields
.field public static final a:Lcom/vega/usermodel/UserModelManager;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;

.field public static final e:Lcom/vega/usermodel/UserProfileModel;

.field public static f:Z

.field public static g:Z

.field public static final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/usermodel/UserModelManager;

    invoke-direct {v0}, Lcom/vega/usermodel/UserModelManager;-><init>()V

    sput-object v0, Lcom/vega/usermodel/UserModelManager;->a:Lcom/vega/usermodel/UserModelManager;

    const-string v1, "export_time"

    const-string v0, "template_export_time"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/vega/usermodel/UserModelManager;->b:Ljava/util/ArrayList;

    const-string v4, "click_audio"

    const-string v3, "click_edit_add_material"

    const-string v2, "click_edit_tools"

    const-string v1, "click_track_material"

    const-string v0, "click_edit_play"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/vega/usermodel/UserModelManager;->c:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/usermodel/UserProfileModel;

    invoke-direct {v0}, Lcom/vega/usermodel/UserProfileModel;-><init>()V

    sput-object v0, Lcom/vega/usermodel/UserModelManager;->e:Lcom/vega/usermodel/UserProfileModel;

    sget-object v0, Lcom/vega/usermodel/UserModelManager$dbScope$2;->e:Lcom/vega/usermodel/UserModelManager$dbScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/usermodel/UserModelManager;->h:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lkotlin/Unit;
    .locals 2

    sget-object v1, Lcom/vega/usermodel/UserModelManager;->d:Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/lemon/lv/database/UserModelDatabase;->e:Lcom/lemon/lv/database/UserModelDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/UserModelDatabase;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/UserModelDatabase;

    invoke-virtual {v0}, Lcom/lemon/lv/database/UserModelDatabase;->i()Lcom/lemon/lv/database/dao/UserBehaviorModelDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lemon/lv/database/dao/UserBehaviorModelDao;->a(Lcom/lemon/lv/database/entity/UserBehaviorModelEntity;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, Lcom/vega/util/UserModelEventStorage;->a:Lcom/vega/util/UserModelEventStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/UserModelEventStorage;->b:Lcom/vega/util/UserModelEventCallback;

    if-nez v0, :cond_0

    sput-object p0, Lcom/vega/util/UserModelEventStorage;->b:Lcom/vega/util/UserModelEventCallback;

    :cond_0
    sget-object v0, Lcom/vega/usermodel/UserModelManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/usermodel/UserModelManager$init$1;

    invoke-direct {v3, v1}, Lcom/vega/usermodel/UserModelManager$init$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onEvent(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sput-boolean v1, Lcom/vega/usermodel/UserModelManager;->f:Z

    sget-object v0, Lcom/vega/usermodel/UserModelManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/vega/usermodel/UserModelManager$onEvent$1;

    invoke-direct {v4, v2}, Lcom/vega/usermodel/UserModelManager$onEvent$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "show_edit_success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v1, Lcom/vega/usermodel/UserModelManager;->g:Z

    sget-object v0, Lcom/vega/usermodel/UserModelManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/vega/usermodel/UserModelManager$onEvent$2;

    invoke-direct {v4, v2}, Lcom/vega/usermodel/UserModelManager$onEvent$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/usermodel/UserModelManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/usermodel/UserModelManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/vega/usermodel/UserModelManager$onEvent$3;

    invoke-direct {v4, v2}, Lcom/vega/usermodel/UserModelManager$onEvent$3;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/usermodel/UserModelManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/usermodel/UserModelManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/vega/usermodel/UserModelManager$onEvent$4;

    invoke-direct {v4, v2}, Lcom/vega/usermodel/UserModelManager$onEvent$4;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
