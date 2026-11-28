.class public final synthetic LX/1GP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GP;->a:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    iget-object v1, p0, LX/1GP;->a:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;

    nop

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/smartpack/SmartPackConfig;

    if-nez v0, :cond_2

    :goto_0
    sget-object v2, Lcom/vega/smartpack/report/AIPackReportUtils;->a:Lcom/vega/smartpack/report/AIPackReportUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/smartpack/report/AIPackReportUtils;->b:Ljava/lang/String;

    const-string v4, "video"

    invoke-virtual {v1}, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;->f0()Lcom/vega/edit/smartpack/SmartPackViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackViewModel;->h:Lcom/vega/edit/base/config/PackStyle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/config/PackStyle;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    const/4 v6, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v8, 0x8

    invoke-static/range {v2 .. v8}, Lcom/vega/smartpack/report/AIPackReportUtils;->a(Lcom/vega/smartpack/report/AIPackReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    return-void

    :cond_1
    move-object v5, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p2}, Lcom/vega/edit/smartpack/SmartPackConfig;->setClearSubtitle(Z)V

    goto :goto_0
.end method
