.class public final enum Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ad/report/RewardAdPerfReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Stage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

.field public static final enum c:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

.field public static final enum d:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

.field public static final enum e:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

.field public static final enum f:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

.field public static final enum g:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

.field public static final enum h:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

.field public static final enum i:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

.field public static final enum j:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

.field public static final enum k:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

.field public static final enum l:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

.field public static final synthetic m:[Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    const-string v1, "START"

    const/4 v14, 0x0

    const-string v0, "start"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->b:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    new-instance v13, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    const-string v1, "LOADING_POPUP_START"

    const/4 v12, 0x1

    const-string v0, "loading_popup_start"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->c:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    new-instance v11, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    const-string v2, "LOADING_POPUP_AUTODISMISS"

    const/4 v1, 0x2

    const-string v0, "loading_popup_autodismiss"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->d:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    new-instance v10, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    const-string v2, "LOADING_POPUP_CANCEL"

    const/4 v1, 0x3

    const-string v0, "loading_popup_cancel"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->e:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    new-instance v9, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    const-string v2, "LOADING_POPUP_BACK_CANCEL"

    const/4 v1, 0x4

    const-string v0, "loading_popup_back_cancel"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->f:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    new-instance v8, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    const-string v2, "LOADING_POPUP_CLOSE"

    const/4 v1, 0x5

    const-string v0, "loading_popup_close"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->g:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    new-instance v7, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    const-string v2, "LOAD_FAIL"

    const/4 v1, 0x6

    const-string v0, "load_fail"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->h:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    new-instance v6, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    const-string v2, "LOAD_SUCCESS"

    const/4 v1, 0x7

    const-string v0, "load_success"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->i:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    new-instance v5, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    const-string v2, "SHOW_START"

    const/16 v1, 0x8

    const-string v0, "show_start"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->j:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    new-instance v4, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    const-string v2, "SHOW_SUCCESS"

    const/16 v1, 0x9

    const-string v0, "show_success"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->k:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    new-instance v3, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    const-string v1, "SHOW_FAIL"

    const/16 v2, 0xa

    const-string v0, "show_fail"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->l:Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    const/16 v0, 0xb

    new-array v1, v0, [Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->m:[Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;
    .locals 1

    const-class v0, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    return-object v0
.end method

.method public static values()[Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;
    .locals 1

    sget-object v0, Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;->m:[Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ad/report/RewardAdPerfReportManager$Stage;

    return-object v0
.end method
