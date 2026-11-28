.class public final Lcom/vega/export/edit/resultpage/quickaction/action/ImageIntelligentEditAction;
.super Lcom/vega/export/edit/resultpage/quickaction/action/ImageBaseQuickActionNew;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageBaseQuickActionNew;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Context;Lcom/vega/export/edit/resultpage/quickaction/action/ImageActionParams;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v0, p1}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "autocut"

    invoke-virtual {v1, p1, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->u6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
