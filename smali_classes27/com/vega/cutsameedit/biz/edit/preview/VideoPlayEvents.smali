.class public final Lcom/vega/cutsameedit/biz/edit/preview/VideoPlayEvents;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/edit/preview/VideoPlayEvents;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/preview/VideoPlayEvents;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/preview/VideoPlayEvents;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/edit/preview/VideoPlayEvents;->a:Lcom/vega/cutsameedit/biz/edit/preview/VideoPlayEvents;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/cutsameedit/biz/edit/preview/VideoPlayEvents;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 9

    and-int/lit8 v0, p4, 0x4

    const/4 v8, 0x0

    const-string v1, ""

    if-eqz v0, :cond_3

    move-object v5, v1

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    move-object v6, v1

    :goto_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    :goto_2
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/preview/VideoPlayEvents$reportCutSamePlay$1;

    invoke-direct/range {v2 .. v8}, Lcom/vega/cutsameedit/biz/edit/preview/VideoPlayEvents$reportCutSamePlay$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "click_edit_play"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v8, p3

    goto :goto_3

    :cond_1
    move-object v7, v8

    goto :goto_2

    :cond_2
    move-object v6, v8

    goto :goto_1

    :cond_3
    move-object v5, v8

    goto :goto_0
.end method
