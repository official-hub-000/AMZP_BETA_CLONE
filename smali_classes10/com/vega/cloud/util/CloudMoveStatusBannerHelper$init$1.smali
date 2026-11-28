.class public final Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->a(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/cloud/widget/CloudHomeBannerView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$init$1;->e:Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    iget-object v0, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$init$1;->e:Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;

    iget-object v3, v0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->i:Ljava/lang/String;

    iget-wide v0, v0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->j:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "space_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "previous_action"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cloud_space_to_view_details"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$init$1;->e:Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;

    iget-object v0, v0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->a:Landroid/content/Context;

    instance-of v10, v0, Lcom/vega/cloud/activity/CloudFolderActivity;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, Lcom/lemon/cloud/util/EventMap$BannerEnterEvent;

    iget-object v0, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$init$1;->e:Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;

    iget-wide v3, v0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->f:J

    iget-wide v5, v0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->d:J

    iget-object v7, v0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->e:Ljava/lang/String;

    iget-wide v8, v0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->g:J

    invoke-direct/range {v2 .. v10}, Lcom/lemon/cloud/util/EventMap$BannerEnterEvent;-><init>(JJLjava/lang/String;JZ)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper$init$1;->e:Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;

    iget-object v1, v0, Lcom/vega/cloud/util/CloudMoveStatusBannerHelper;->c:Lcom/vega/main/cloud/widget/CloudHomeBannerView;

    if-nez v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
