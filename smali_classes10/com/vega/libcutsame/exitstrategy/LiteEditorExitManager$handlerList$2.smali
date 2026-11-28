.class public final Lcom/vega/libcutsame/exitstrategy/LiteEditorExitManager$handlerList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/exitstrategy/LiteEditorExitManager;-><init>(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/cutsameedit/biz/edit/editor/ILiteEditorExitHandler<",
        "Lcom/vega/libcutsame/exitstrategy/LiteEditorExitParam;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitManager;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/exitstrategy/LiteEditorExitManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitManager$handlerList$2;->e:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitManager$handlerList$2;->e:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitManager;

    iget-object v3, v0, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitManager;->a:Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    new-array v2, v0, [Lcom/vega/cutsameedit/biz/edit/editor/ILiteEditorExitHandler;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/libcutsame/exitstrategy/handlers/ClearZipFilesExitHandler;->a:Lcom/vega/libcutsame/exitstrategy/handlers/ClearZipFilesExitHandler;

    aput-object v0, v2, v1

    new-instance v4, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;

    iget-object v1, v3, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;->b:Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;

    invoke-direct {v4, v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/CommonExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editor/HandlerPriority;)V

    const/4 v0, 0x1

    aput-object v4, v2, v0

    new-instance v1, Lcom/vega/libcutsame/exitstrategy/handlers/IntelligentRecommendExitHandler;

    iget-object v0, v3, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/IntelligentRecommendExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;

    iget-object v0, v3, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/NormalTemplateExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler;

    iget-object v0, v3, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/MarketingScriptExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libcutsame/exitstrategy/handlers/ExportDoneExitHandler;

    iget-object v0, v3, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/ExportDoneExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libcutsame/exitstrategy/handlers/AutoCutAgentGenExitHandler;

    iget-object v0, v3, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/AutoCutAgentGenExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libcutsame/exitstrategy/handlers/BusinessTemplateExitHandler;

    iget-object v0, v3, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/BusinessTemplateExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;

    iget-object v0, v3, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/SmartTemplateExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libcutsame/exitstrategy/handlers/SmartVlogExitHandler;

    iget-object v0, v3, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/SmartVlogExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler;

    iget-object v0, v3, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/AiStoryExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libcutsame/ailab/AiLabAgentExitHandler;

    iget-object v0, v3, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/ailab/AiLabAgentExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libcutsame/exitstrategy/handlers/AutoVideoCutExitHandler;

    iget-object v0, v3, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/AutoVideoCutExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libcutsame/exitstrategy/handlers/ProjectEditExitHandler;

    iget-object v0, v3, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/ProjectEditExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;

    iget-object v0, v3, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/ShootSameExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libcutsame/exitstrategy/handlers/TemplatePreTestExitHandler;

    iget-object v0, v3, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/TemplatePreTestExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v0, 0xf

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libcutsame/exitstrategy/handlers/AnchorExitHandler;

    iget-object v0, v3, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/AnchorExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/libcutsame/exitstrategy/handlers/EarlyEnterExitHandler;

    iget-object v0, v3, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/exitstrategy/handlers/EarlyEnterExitHandler;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v0, 0x11

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory$createHandlers$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/libcutsame/exitstrategy/LiteEditorExitHandlerFactory$createHandlers$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
