.class public final enum Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

.field public static final enum ALL_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

.field public static final enum ALL_SUCCESS:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

.field public static final enum CANCEL:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

.field public static final enum LOADING:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

.field public static final enum SUB_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;


# direct methods
.method public static final synthetic $values()[Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->LOADING:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->CANCEL:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->ALL_SUCCESS:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->ALL_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->SUB_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    const-string v1, "LOADING"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->LOADING:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    const-string v1, "CANCEL"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->CANCEL:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    const-string v1, "ALL_SUCCESS"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->ALL_SUCCESS:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    const-string v1, "ALL_FAIL"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->ALL_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    const-string v1, "SUB_FAIL"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->SUB_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    invoke-static {}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->$values()[Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->$VALUES:[Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->$ENTRIES:LX/0mH;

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

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;
    .locals 1

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;->$VALUES:[Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskStatus;

    return-object v0
.end method
