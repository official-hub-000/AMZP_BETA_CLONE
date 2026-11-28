.class public final enum Lcom/xt/edit/api/PropReportType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/edit/api/PropReportType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xt/edit/api/PropReportType;

.field public static final enum b:Lcom/xt/edit/api/PropReportType;

.field public static final enum c:Lcom/xt/edit/api/PropReportType;

.field public static final synthetic d:[Lcom/xt/edit/api/PropReportType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/xt/edit/api/PropReportType;

    const-string v0, "SHOW"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/xt/edit/api/PropReportType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/xt/edit/api/PropReportType;->a:Lcom/xt/edit/api/PropReportType;

    new-instance v4, Lcom/xt/edit/api/PropReportType;

    const-string v0, "CLICK"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/xt/edit/api/PropReportType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/xt/edit/api/PropReportType;->b:Lcom/xt/edit/api/PropReportType;

    new-instance v2, Lcom/xt/edit/api/PropReportType;

    const-string v0, "USE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/xt/edit/api/PropReportType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xt/edit/api/PropReportType;->c:Lcom/xt/edit/api/PropReportType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/xt/edit/api/PropReportType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/edit/api/PropReportType;->d:[Lcom/xt/edit/api/PropReportType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/edit/api/PropReportType;
    .locals 1

    const-class v0, Lcom/xt/edit/api/PropReportType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/PropReportType;

    return-object v0
.end method

.method public static values()[Lcom/xt/edit/api/PropReportType;
    .locals 1

    sget-object v0, Lcom/xt/edit/api/PropReportType;->d:[Lcom/xt/edit/api/PropReportType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/edit/api/PropReportType;

    return-object v0
.end method
