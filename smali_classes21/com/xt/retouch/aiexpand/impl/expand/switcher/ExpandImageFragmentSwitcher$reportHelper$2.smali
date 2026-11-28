.class public final Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher$reportHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;)V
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
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher$reportHelper$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher$reportHelper$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/ExpandImageFragmentSwitcher;->a:Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->f:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->d:Lcom/xt/edit/api/IEditReport;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/switcher/SwitcherParam;->g:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;-><init>(Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/subscribe/api/ISubscribeReport;)V

    return-object v3
.end method
