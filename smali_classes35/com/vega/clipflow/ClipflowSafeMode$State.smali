.class public final enum Lcom/vega/clipflow/ClipflowSafeMode$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/clipflow/ClipflowSafeMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/ClipflowSafeMode$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/clipflow/ClipflowSafeMode$State;

.field public static final enum c:Lcom/vega/clipflow/ClipflowSafeMode$State;

.field public static final enum d:Lcom/vega/clipflow/ClipflowSafeMode$State;

.field public static final synthetic e:[Lcom/vega/clipflow/ClipflowSafeMode$State;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/clipflow/ClipflowSafeMode$State;

    const-string v1, "None"

    const/4 v7, 0x0

    const/4 v0, -0x1

    invoke-direct {v8, v1, v7, v0}, Lcom/vega/clipflow/ClipflowSafeMode$State;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/clipflow/ClipflowSafeMode$State;

    const-string v0, "Off"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v7}, Lcom/vega/clipflow/ClipflowSafeMode$State;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/clipflow/ClipflowSafeMode$State;->b:Lcom/vega/clipflow/ClipflowSafeMode$State;

    new-instance v4, Lcom/vega/clipflow/ClipflowSafeMode$State;

    const-string v0, "Cleaner"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v5}, Lcom/vega/clipflow/ClipflowSafeMode$State;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/clipflow/ClipflowSafeMode$State;->c:Lcom/vega/clipflow/ClipflowSafeMode$State;

    new-instance v2, Lcom/vega/clipflow/ClipflowSafeMode$State;

    const-string v0, "ClipflowCrash"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/clipflow/ClipflowSafeMode$State;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/clipflow/ClipflowSafeMode$State;->d:Lcom/vega/clipflow/ClipflowSafeMode$State;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/clipflow/ClipflowSafeMode$State;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/clipflow/ClipflowSafeMode$State;->e:[Lcom/vega/clipflow/ClipflowSafeMode$State;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/clipflow/ClipflowSafeMode$State;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowSafeMode$State;
    .locals 1

    const-class v0, Lcom/vega/clipflow/ClipflowSafeMode$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowSafeMode$State;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/ClipflowSafeMode$State;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/ClipflowSafeMode$State;->e:[Lcom/vega/clipflow/ClipflowSafeMode$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/ClipflowSafeMode$State;

    return-object v0
.end method
