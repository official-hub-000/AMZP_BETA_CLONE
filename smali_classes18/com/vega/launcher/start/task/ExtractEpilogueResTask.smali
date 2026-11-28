.class public final Lcom/vega/launcher/start/task/ExtractEpilogueResTask;
.super Lcom/vega/start/task/ABaseStartTask;


# instance fields
.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/start/task/ExtractEpilogueResTask;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "IO_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "ExtractEpilogueResTask"

    return-object v0
.end method

.method public final run()V
    .locals 3

    const-string v2, ""

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    :try_start_0
    sget-object v1, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    sget-object v0, Lcom/vega/main/utils/EpilogueUtilsKt;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/FileUtil;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/start/task/ExtractEpilogueResTask;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/main/utils/EpilogueUtilsKt;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/draft/ve/Constant;->a:Lcom/draft/ve/Constant;

    sget-object v0, Lcom/vega/main/utils/EpilogueUtilsKt;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/draft/ve/Constant;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/main/utils/EpilogueUtilsKt;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/draft/ve/Constant;->e:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
