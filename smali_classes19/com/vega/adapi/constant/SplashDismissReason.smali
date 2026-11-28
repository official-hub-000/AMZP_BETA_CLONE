.class public final enum Lcom/vega/adapi/constant/SplashDismissReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adapi/constant/SplashDismissReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/adapi/constant/SplashDismissReason;

.field public static final enum c:Lcom/vega/adapi/constant/SplashDismissReason;

.field public static final enum d:Lcom/vega/adapi/constant/SplashDismissReason;

.field public static final enum e:Lcom/vega/adapi/constant/SplashDismissReason;

.field public static final enum f:Lcom/vega/adapi/constant/SplashDismissReason;

.field public static final enum g:Lcom/vega/adapi/constant/SplashDismissReason;

.field public static final enum h:Lcom/vega/adapi/constant/SplashDismissReason;

.field public static final enum i:Lcom/vega/adapi/constant/SplashDismissReason;

.field public static final synthetic j:[Lcom/vega/adapi/constant/SplashDismissReason;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/adapi/constant/SplashDismissReason;

    const-string v1, "AD_DISMISS"

    const/4 v14, 0x0

    const-string v0, "ad_dismiss"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/adapi/constant/SplashDismissReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/adapi/constant/SplashDismissReason;->b:Lcom/vega/adapi/constant/SplashDismissReason;

    new-instance v13, Lcom/vega/adapi/constant/SplashDismissReason;

    const-string v1, "AD_CLICK_ERROR"

    const/4 v12, 0x1

    const-string v0, "ad_click_error"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/adapi/constant/SplashDismissReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/adapi/constant/SplashDismissReason;->c:Lcom/vega/adapi/constant/SplashDismissReason;

    new-instance v11, Lcom/vega/adapi/constant/SplashDismissReason;

    const-string v1, "AD_SHOW_FAIL"

    const/4 v10, 0x2

    const-string v0, "ad_show_fail"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/adapi/constant/SplashDismissReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/adapi/constant/SplashDismissReason;->d:Lcom/vega/adapi/constant/SplashDismissReason;

    new-instance v9, Lcom/vega/adapi/constant/SplashDismissReason;

    const-string v1, "AD_LOAD_FAIL"

    const/4 v8, 0x3

    const-string v0, "ad_load_fail"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/adapi/constant/SplashDismissReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/adapi/constant/SplashDismissReason;->e:Lcom/vega/adapi/constant/SplashDismissReason;

    new-instance v7, Lcom/vega/adapi/constant/SplashDismissReason;

    const-string v1, "AD_FAIL_BEFORE_TRIGGER"

    const/4 v6, 0x4

    const-string v0, "ad_fail_before_trigger"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/adapi/constant/SplashDismissReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/adapi/constant/SplashDismissReason;->f:Lcom/vega/adapi/constant/SplashDismissReason;

    new-instance v5, Lcom/vega/adapi/constant/SplashDismissReason;

    const-string v2, "TIME_OUT"

    const/4 v1, 0x5

    const-string v0, "time_out"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/adapi/constant/SplashDismissReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/adapi/constant/SplashDismissReason;->g:Lcom/vega/adapi/constant/SplashDismissReason;

    new-instance v4, Lcom/vega/adapi/constant/SplashDismissReason;

    const-string v2, "CLOSE_ON_RESUME"

    const/4 v1, 0x6

    const-string v0, "close_on_resume"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/adapi/constant/SplashDismissReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/adapi/constant/SplashDismissReason;->h:Lcom/vega/adapi/constant/SplashDismissReason;

    new-instance v3, Lcom/vega/adapi/constant/SplashDismissReason;

    const-string v1, "AD_SHOW_CONFLICT"

    const/4 v2, 0x7

    const-string v0, "ad_show_conflict"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/adapi/constant/SplashDismissReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/adapi/constant/SplashDismissReason;->i:Lcom/vega/adapi/constant/SplashDismissReason;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/vega/adapi/constant/SplashDismissReason;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/adapi/constant/SplashDismissReason;->j:[Lcom/vega/adapi/constant/SplashDismissReason;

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

    iput-object p3, p0, Lcom/vega/adapi/constant/SplashDismissReason;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adapi/constant/SplashDismissReason;
    .locals 1

    const-class v0, Lcom/vega/adapi/constant/SplashDismissReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/constant/SplashDismissReason;

    return-object v0
.end method

.method public static values()[Lcom/vega/adapi/constant/SplashDismissReason;
    .locals 1

    sget-object v0, Lcom/vega/adapi/constant/SplashDismissReason;->j:[Lcom/vega/adapi/constant/SplashDismissReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adapi/constant/SplashDismissReason;

    return-object v0
.end method
