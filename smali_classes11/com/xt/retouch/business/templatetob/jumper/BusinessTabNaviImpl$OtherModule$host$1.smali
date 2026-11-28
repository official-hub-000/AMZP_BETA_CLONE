.class public final Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule$host$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;-><init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule$host$1;->a:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final goBack()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule$host$1;->a:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;->a:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->b()Lcom/xt/retouch/business/api/report/BusinessReportContext;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->d:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext;->b(Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule$host$1;->a:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$OtherModule;->a()V

    return-void
.end method
