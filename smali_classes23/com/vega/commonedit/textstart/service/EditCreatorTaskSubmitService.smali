.class public final Lcom/vega/commonedit/textstart/service/EditCreatorTaskSubmitService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/service/EditCreatorTaskSubmitService$ParamsVerifyCode;,
        Lcom/vega/commonedit/textstart/service/EditCreatorTaskSubmitService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/commonedit/textstart/service/EditCreatorTaskSubmitService;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/service/EditCreatorTaskSubmitService;

    invoke-direct {v0}, Lcom/vega/commonedit/textstart/service/EditCreatorTaskSubmitService;-><init>()V

    sput-object v0, Lcom/vega/commonedit/textstart/service/EditCreatorTaskSubmitService;->a:Lcom/vega/commonedit/textstart/service/EditCreatorTaskSubmitService;

    const-string v0, "EditCreatorTaskSubmitter"

    invoke-static {v0}, Lcom/vega/commonedit/textstart/util/EditCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lcom/vega/commonedit/textstart/service/EditCreatorTaskSubmitService$taskService$2;->e:Lcom/vega/commonedit/textstart/service/EditCreatorTaskSubmitService$taskService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/textstart/service/EditCreatorTaskSubmitService;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f122c0a

    const/4 v1, 0x0

    const/16 p0, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/commonedit/textstart/service/EditCreatorTaskSubmitService;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;

    invoke-interface {v0, p0}, Lcom/vega/commonedit/textstart/task/api/IEditCreatorTaskService;->f(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->b:Ljava/lang/String;

    return-object v0
.end method
