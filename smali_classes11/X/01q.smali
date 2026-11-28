.class public final LX/01q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/bytedance/amg/lumigene/api/IClientAdapterService;

.field public final c:LX/4xf;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:LX/01o;

.field public final i:LX/01s;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/bytedance/amg/lumigene/api/IClientAdapterService;LX/4xf;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01q;->a:Landroid/app/Application;

    iput-object p2, p0, LX/01q;->b:Lcom/bytedance/amg/lumigene/api/IClientAdapterService;

    iput-object p3, p0, LX/01q;->c:LX/4xf;

    iput-object v0, p0, LX/01q;->d:Ljava/lang/String;

    iput-object v0, p0, LX/01q;->e:Ljava/lang/String;

    iput-object v0, p0, LX/01q;->f:Ljava/lang/String;

    new-instance v6, LX/01s;

    invoke-interface {p2}, Lcom/bytedance/amg/lumigene/api/IClientAdapterService;->getGameSetupDirectoryConfig()Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v5, v4, v3, v5}, Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;->copy$default(Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;Ljava/lang/String;IILjava/lang/Object;)Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    move-result-object v2

    invoke-interface {p2}, Lcom/bytedance/amg/lumigene/api/IClientAdapterService;->getUserDirectoryConfig()Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v5}, Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;->copy$default(Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;Ljava/lang/String;IILjava/lang/Object;)Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    move-result-object v1

    invoke-interface {p2}, Lcom/bytedance/amg/lumigene/api/IClientAdapterService;->getTempDirectoryConfig()Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v5}, Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;->copy$default(Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;Ljava/lang/String;IILjava/lang/Object;)Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;

    move-result-object v0

    invoke-direct {v6, v2, v1, v0}, LX/01s;-><init>(Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;)V

    iput-object v6, p0, LX/01q;->i:LX/01s;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, LX/01q;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
