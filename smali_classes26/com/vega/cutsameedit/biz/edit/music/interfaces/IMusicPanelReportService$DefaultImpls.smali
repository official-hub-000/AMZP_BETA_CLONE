.class public final Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v6, p6

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v2, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object p0, v6

    invoke-interface/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/edit/music/interfaces/IMusicPanelReportService;->c(Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
