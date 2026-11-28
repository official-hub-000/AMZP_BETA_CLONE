.class public final synthetic LX/218;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/hometool/IHomeTool;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/hometool/IHomeTool;ILcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/218;->a:Lcom/vega/main/hometool/IHomeTool;

    iput p2, p0, LX/218;->b:I

    iput-object p3, p0, LX/218;->c:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v6, p0, LX/218;->a:Lcom/vega/main/hometool/IHomeTool;

    iget v5, p0, LX/218;->b:I

    iget-object v8, p0, LX/218;->c:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->a:Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->f:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v0

    iget-boolean v2, v0, Lcom/lemon/entity/Access;->A:Z

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    invoke-interface {v6}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x5

    if-lt v5, v0, :cond_3

    iget-boolean v0, v8, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->i:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x12c

    invoke-virtual {v8, v0, v1, v4}, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->c(JZ)V

    :cond_3
    iget-object v3, v8, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v8, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->f:Lkotlin/jvm/functions/Function2;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->b:Z

    if-eqz v0, :cond_4

    :goto_1
    sput-boolean v4, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->f:Z

    goto :goto_0

    :cond_4
    sput-boolean v7, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->b:Z

    new-instance v1, LX/21A;

    invoke-direct {v1, v3, v5, v6, v2}, LX/21A;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/main/hometool/IHomeTool;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->c:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1
.end method
