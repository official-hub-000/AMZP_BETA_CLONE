.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$reportHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;-><init>(Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/xt/edit/api/IEditReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$reportHelper$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment$reportHelper$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->a:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->b:Lcom/xt/edit/api/IEditReport;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageParamFragment;->h:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;-><init>(Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/subscribe/api/ISubscribeReport;)V

    return-object v3

    :cond_0
    const-string v0, "subscribeReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
