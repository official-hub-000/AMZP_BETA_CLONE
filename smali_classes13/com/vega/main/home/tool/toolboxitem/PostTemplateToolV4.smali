.class public final Lcom/vega/main/home/tool/toolboxitem/PostTemplateToolV4;
.super Lcom/biz/homepage/model/ToolItemV4;


# direct methods
.method public constructor <init>(Lcom/biz/homepage/data/ToolInfoV4;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/biz/homepage/model/ToolItemV4;-><init>(Lcom/biz/homepage/data/ToolInfoV4;)V

    return-void
.end method


# virtual methods
.method public final F(Landroid/content/Context;Lcom/vega/homepage/ToolOpenScene;Lcom/vega/homepage/OpenToolParams;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    invoke-virtual {p0}, Lcom/biz/homepage/model/ToolItemV4;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/report/ToolBoxReportUtils;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/biz/homepage/model/ToolItemV4;->url()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool;->d:Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "capcut://main/lynx?channel=image_lynx_creator_work_release_entrance&bundle=template.js&hide_nav_bar=1&hide_loading=1&immersive_mode=1&loading_bgcolor=00000000&dynamic=3&present_style=over_full_screen&enter_mode=none&exit_mode=none&silent_load=1&common_log=%7B%22enter_from%22%3A%22post_template_tool%22%2C%22edit_type%22%3A%22post_template%22%2C%22key_tool_type%22%3A%22post_template%22%2C%22style%22%3A%22post_template_tool%22%7D"

    invoke-static {p1, v0}, Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool$Companion;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool;->d:Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/main/home/ui/v2/tools/item/PostTemplateHomeTool$Companion;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0
.end method
