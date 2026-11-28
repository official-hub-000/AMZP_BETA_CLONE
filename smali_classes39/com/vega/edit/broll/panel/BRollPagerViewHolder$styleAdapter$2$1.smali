.class public final Lcom/vega/edit/broll/panel/BRollPagerViewHolder$styleAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/config/PackStyle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$styleAdapter$2$1;->e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/edit/base/config/PackStyle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$styleAdapter$2$1;->e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    invoke-virtual {v0}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->i0()Lcom/vega/edit/broll/SmartPackBRollViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/vega/edit/base/config/PackStyle;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/smartpack/report/AIPackReportUtils;->a:Lcom/vega/smartpack/report/AIPackReportUtils;

    iget-object v0, p0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder$styleAdapter$2$1;->e:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    iget-object v2, v0, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->e:Ljava/lang/String;

    const-string v3, "broll"

    const-string v4, "click"

    invoke-virtual {p1}, Lcom/vega/edit/base/config/PackStyle;->d()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lcom/vega/smartpack/report/AIPackReportUtils;->a(Lcom/vega/smartpack/report/AIPackReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
