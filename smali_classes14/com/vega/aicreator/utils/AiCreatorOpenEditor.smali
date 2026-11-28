.class public final Lcom/vega/aicreator/utils/AiCreatorOpenEditor;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/aicreator/utils/AiCreatorOpenEditor;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor;

    invoke-direct {v0}, Lcom/vega/aicreator/utils/AiCreatorOpenEditor;-><init>()V

    sput-object v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor;->a:Lcom/vega/aicreator/utils/AiCreatorOpenEditor;

    const-string v0, "AiCreatorRouterHelper"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/core/setting/SettingUrlConfig;->a:Lcom/vega/core/setting/SettingUrlConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/setting/SettingUrlConfig;->c()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/aicreator/utils/AiCreatorOpenEditor$open$1;-><init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    move-object p1, v6

    move-object p2, v6

    move-object p3, v0

    move-object p5, v6

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
