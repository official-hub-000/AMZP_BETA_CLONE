.class public final Lcom/vega/feedx/homepage/MenuFragment$enterScan$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/MenuFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/MenuFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/MenuFragment$enterScan$1;->e:Lcom/vega/feedx/homepage/MenuFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/homepage/MenuFragment$enterScan$1;->e:Lcom/vega/feedx/homepage/MenuFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/vega/feedx/homepage/MenuFragment$enterScan$1;->e:Lcom/vega/feedx/homepage/MenuFragment;

    const-string v0, "//main/open_scan"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/feedx/homepage/MenuFragment;->u:Lcom/vega/core/settings/ScanConfig;

    invoke-virtual {v0}, Lcom/vega/core/settings/ScanConfig;->a()Z

    move-result v1

    const-string v0, "key_need_impact"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/feedx/homepage/MenuFragment;->u:Lcom/vega/core/settings/ScanConfig;

    invoke-virtual {v0}, Lcom/vega/core/settings/ScanConfig;->b()Z

    move-result v1

    const-string v0, "key_need_sound"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, Lcom/vega/feedx/homepage/MenuFragment;->u:Lcom/vega/core/settings/ScanConfig;

    invoke-virtual {v0}, Lcom/vega/core/settings/ScanConfig;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_scan_text"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
