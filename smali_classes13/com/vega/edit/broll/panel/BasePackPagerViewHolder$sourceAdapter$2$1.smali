.class public final Lcom/vega/edit/broll/panel/BasePackPagerViewHolder$sourceAdapter$2$1;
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
.field public final synthetic e:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/broll/panel/BasePackPagerViewHolder$sourceAdapter$2$1;->e:Lcom/vega/edit/broll/panel/BasePackPagerViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/edit/base/config/PackStyle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/smartpack/report/AIPackReportUtils;->a:Lcom/vega/smartpack/report/AIPackReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/smartpack/report/AIPackReportUtils;->b:Ljava/lang/String;

    const-string v2, "video"

    const-string v3, "click"

    invoke-virtual {p1}, Lcom/vega/edit/base/config/PackStyle;->d()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v0 .. v6}, Lcom/vega/smartpack/report/AIPackReportUtils;->a(Lcom/vega/smartpack/report/AIPackReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
