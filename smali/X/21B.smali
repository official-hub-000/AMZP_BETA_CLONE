.class public final synthetic LX/21B;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;

.field public final synthetic b:Lcom/vega/main/hometool/IHomeTool;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;Lcom/vega/main/hometool/IHomeTool;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21B;->a:Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;

    iput-object p2, p0, LX/21B;->b:Lcom/vega/main/hometool/IHomeTool;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/21B;->a:Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;

    iget-object v3, p0, LX/21B;->b:Lcom/vega/main/hometool/IHomeTool;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "action"

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "creator_prompt_guide_toast"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    iget v0, v4, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;->a()V

    return-void
.end method
