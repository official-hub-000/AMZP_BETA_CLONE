.class public final Lcom/vega/launcher/start/task/InjectRelyTask;
.super Lcom/vega/start/task/ABaseStartTask;


# instance fields
.field public final d:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/start/task/InjectRelyTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "MAIN"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "InjectRelyTask"

    return-object v0
.end method

.method public final run()V
    .locals 2

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v1, Lcom/vega/draft/innerresource/UnicodeQueryHelper;->a:Lcom/vega/draft/innerresource/UnicodeQueryHelper;

    new-instance v0, Lcom/vega/launcher/start/task/InjectRelyTask$run$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/start/task/InjectRelyTask$run$1;-><init>(Lcom/vega/launcher/start/task/InjectRelyTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/draft/innerresource/UnicodeQueryHelper;->b:Lcom/vega/draft/innerresource/IUnicodeEffectQuery;

    return-void
.end method
