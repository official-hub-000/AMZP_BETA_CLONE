.class public final Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter$onBindViewHolder$1;->e:Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter$onBindViewHolder$1;->e:Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter$onBindViewHolder$1;->e:Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;

    iget-object v1, v0, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;->i:Landroid/app/Activity;

    const-string v0, "//select_tutorial_materials"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter$onBindViewHolder$1;->e:Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;

    iget-object v1, v0, Lcom/vega/publish/template/publish/widget/TutorialMaterialsAdapter;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/io/Serializable;

    const-string v0, "selected_materials"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "request_scene"

    const-string v0, "manage_tutorial_materials"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x1024

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "add"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/publish/template/publish/ReportUtils;->g(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "management"

    invoke-static {v0}, Lcom/vega/publish/template/publish/ReportUtils;->f(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
