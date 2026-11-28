.class public final Lcom/vega/main/home/ui/v2/tools/pipeline/PredefinePipeline;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/main/hometool/IHomeToolPipeline;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v2/tools/pipeline/PredefinePipeline$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/hometool/BaseHomeTool;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/pipeline/PredefinePipeline$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/pipeline/PredefinePipeline$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    new-array v2, v0, [Lcom/vega/main/hometool/BaseHomeTool;

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/CameraHomeTool;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v2/tools/item/CameraHomeTool;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/TextToVideoHomeTool;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v2/tools/item/TextToVideoHomeTool;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v2/tools/item/AIPaintingHomeTool;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/PicEditorHomeTool;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v2/tools/item/PicEditorHomeTool;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/RemoveBackgroundTool;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v2/tools/item/RemoveBackgroundTool;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/BeautyHomeTool;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v2/tools/item/BeautyHomeTool;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/AiTextToImageTool;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v2/tools/item/AiTextToImageTool;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/AiTextToVideoTool;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v2/tools/item/AiTextToVideoTool;-><init>()V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/SubtitleHomeTool;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v2/tools/item/SubtitleHomeTool;-><init>()V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/IntelligentEditHomeTool;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v2/tools/item/IntelligentEditHomeTool;-><init>()V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/PromptHomeTool;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v2/tools/item/PromptHomeTool;-><init>()V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/SmartAdHomeTool;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v2/tools/item/SmartAdHomeTool;-><init>()V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v2/tools/item/AdScriptHomeTool;-><init>()V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/AdMakerHomeTool;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v2/tools/item/AdMakerHomeTool;-><init>()V

    const/16 v0, 0xe

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/BusinessClearTool;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v2/tools/item/BusinessClearTool;-><init>()V

    const/16 v0, 0xf

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/AiBackgroundTool;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v2/tools/item/AiBackgroundTool;-><init>()V

    const/16 v0, 0x10

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/AIModelHomeTool;

    invoke-direct {v1}, Lcom/vega/main/home/ui/v2/tools/item/AIModelHomeTool;-><init>()V

    const/16 v0, 0x11

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/PredefinePipeline;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/vega/main/hometool/IHomeTool;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/main/hometool/IHomeTool;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final c(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/main/hometool/BaseHomeTool;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/main/hometool/BaseHomeTool;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/PredefinePipeline;->a:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/main/hometool/BaseHomeTool;

    sget-object v0, Lcom/vega/main/home/util/HomeToolSortManager;->a:Lcom/vega/main/home/util/HomeToolSortManager;

    invoke-interface {v1}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/vega/main/hometool/IHomeTool;->isEnable()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PredefinePipeline.run"

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Lcom/vega/main/home/util/HomeToolSortManager;->c(Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v2, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Lcom/vega/main/hometool/IHomeTool;I)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
