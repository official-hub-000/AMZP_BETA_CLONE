.class public final enum Lcom/vega/commonedit/record/ShutterStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/commonedit/record/ShutterStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/commonedit/record/ShutterStatus;

.field public static final enum b:Lcom/vega/commonedit/record/ShutterStatus;

.field public static final enum c:Lcom/vega/commonedit/record/ShutterStatus;

.field public static final enum d:Lcom/vega/commonedit/record/ShutterStatus;

.field public static final enum e:Lcom/vega/commonedit/record/ShutterStatus;

.field public static final enum f:Lcom/vega/commonedit/record/ShutterStatus;

.field public static final enum g:Lcom/vega/commonedit/record/ShutterStatus;

.field public static final enum h:Lcom/vega/commonedit/record/ShutterStatus;

.field public static final synthetic i:[Lcom/vega/commonedit/record/ShutterStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/commonedit/record/ShutterStatus;

    const-string v0, "NORMAL"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/commonedit/record/ShutterStatus;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/commonedit/record/ShutterStatus;->a:Lcom/vega/commonedit/record/ShutterStatus;

    new-instance v13, Lcom/vega/commonedit/record/ShutterStatus;

    const-string v0, "RECORDING"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/commonedit/record/ShutterStatus;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/commonedit/record/ShutterStatus;->b:Lcom/vega/commonedit/record/ShutterStatus;

    new-instance v11, Lcom/vega/commonedit/record/ShutterStatus;

    const-string v0, "RECORD_PAUSE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/vega/commonedit/record/ShutterStatus;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/commonedit/record/ShutterStatus;->c:Lcom/vega/commonedit/record/ShutterStatus;

    new-instance v9, Lcom/vega/commonedit/record/ShutterStatus;

    const-string v0, "RECORD_FULL"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/vega/commonedit/record/ShutterStatus;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/commonedit/record/ShutterStatus;->d:Lcom/vega/commonedit/record/ShutterStatus;

    new-instance v7, Lcom/vega/commonedit/record/ShutterStatus;

    const-string v0, "COUNT_DOWNING"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, Lcom/vega/commonedit/record/ShutterStatus;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/commonedit/record/ShutterStatus;->e:Lcom/vega/commonedit/record/ShutterStatus;

    new-instance v5, Lcom/vega/commonedit/record/ShutterStatus;

    const-string v1, "LOADING_RESOURCE"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0}, Lcom/vega/commonedit/record/ShutterStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/commonedit/record/ShutterStatus;->f:Lcom/vega/commonedit/record/ShutterStatus;

    new-instance v4, Lcom/vega/commonedit/record/ShutterStatus;

    const-string v2, "LOADING_RESOURCE_FAILED"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1}, Lcom/vega/commonedit/record/ShutterStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/commonedit/record/ShutterStatus;->g:Lcom/vega/commonedit/record/ShutterStatus;

    new-instance v3, Lcom/vega/commonedit/record/ShutterStatus;

    const-string v1, "RECORD_ALL_DONE"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Lcom/vega/commonedit/record/ShutterStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/commonedit/record/ShutterStatus;->h:Lcom/vega/commonedit/record/ShutterStatus;

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/vega/commonedit/record/ShutterStatus;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/commonedit/record/ShutterStatus;->i:[Lcom/vega/commonedit/record/ShutterStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/commonedit/record/ShutterStatus;
    .locals 1

    const-class v0, Lcom/vega/commonedit/record/ShutterStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/record/ShutterStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/commonedit/record/ShutterStatus;
    .locals 1

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->i:[Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/commonedit/record/ShutterStatus;

    return-object v0
.end method
