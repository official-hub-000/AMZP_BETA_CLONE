.class public final enum Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/business/api/report/BusinessReportContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PanelSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

.field public static final enum c:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

.field public static final enum d:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

.field public static final enum e:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

.field public static final synthetic f:[Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    const-string v1, "CANVAS"

    const/4 v8, 0x0

    const-string v0, "canvas"

    invoke-direct {v9, v1, v8, v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->b:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    new-instance v7, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    const-string v1, "LAYER_MINI"

    const/4 v6, 0x1

    const-string v0, "layer_mini"

    invoke-direct {v7, v1, v6, v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->c:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    new-instance v5, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    const-string v1, "PANEL"

    const/4 v4, 0x2

    const-string v0, "panel"

    invoke-direct {v5, v1, v4, v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->d:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    new-instance v3, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    const-string v2, "OTHER"

    const/4 v1, 0x3

    const-string v0, ""

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->e:Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->f:[Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;
    .locals 1

    const-class v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;->f:[Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/business/api/report/BusinessReportContext$PanelSource;

    return-object v0
.end method
