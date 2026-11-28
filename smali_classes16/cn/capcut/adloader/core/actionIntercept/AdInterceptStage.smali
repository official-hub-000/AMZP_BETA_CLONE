.class public final enum Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

.field public static final enum b:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

.field public static final enum c:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

.field public static final enum d:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

.field public static final enum e:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

.field public static final enum f:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

.field public static final synthetic g:[Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    const-string v0, "IDLE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;->a:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    new-instance v13, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    const-string v0, "LOAD_START"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    const-string v0, "LOAD_SUCCESS"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    const-string v0, "LOAD_FAIL"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    const-string v1, "SHOW"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;->b:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    new-instance v6, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    const-string v2, "SHOW_FAILED"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;->c:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    new-instance v5, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    const-string v2, "REWARD"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;->d:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    new-instance v4, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    const-string v2, "CLICK"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;->e:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    new-instance v3, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    const-string v1, "CLOSE"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;->f:Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    const/16 v1, 0x9

    new-array v1, v1, [Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;->g:[Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;
    .locals 1

    const-class v0, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    return-object v0
.end method

.method public static values()[Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;
    .locals 1

    sget-object v0, Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;->g:[Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/adloader/core/actionIntercept/AdInterceptStage;

    return-object v0
.end method
