.class public final Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$6;->e:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    iput-object p1, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$6;->f:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$6;->e:Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;

    invoke-virtual {v0}, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder;->c()Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/property/optional/ui/home/vm/PropertyPageViewModel;->u:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "all_local_media"

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$6;->f:Landroid/content/Context;

    const-string v0, "//property/local_album"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "all_cloud_media"

    invoke-static {v0}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/MaterialListViewHolder$initView$6;->f:Landroid/content/Context;

    const-string v0, "//property/medias"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0
.end method
