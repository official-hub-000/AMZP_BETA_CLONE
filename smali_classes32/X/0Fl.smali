.class public final synthetic LX/0Fl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/OnRefreshListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/view/CloudSpaceFileView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fl;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    return-void
.end method


# virtual methods
.method public final onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 8

    iget-object v1, p0, LX/0Fl;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const v2, 0x7f122c0d

    const/4 v3, 0x0

    const/16 v7, 0xfe

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v2 .. v7}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    iget-object v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->g:Lcom/vega/cloud/view/CloudFilePureListViewBuilder;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/cloud/view/CloudFilePureListViewBuilder;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->e0:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/cloud/view/CloudSpaceFileView;->e0:Z

    return-void
.end method
