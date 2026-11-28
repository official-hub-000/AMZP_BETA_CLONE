.class public final enum Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/nextfeed/focusplay/common/CardContextState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TriggerReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

.field public static final enum b:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

.field public static final enum c:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

.field public static final enum d:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

.field public static final enum e:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

.field public static final enum f:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

.field public static final synthetic g:[Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    const-string v0, "INIT"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->a:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    new-instance v10, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    const-string v0, "SCROLL"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->b:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    new-instance v8, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    const-string v0, "LIFECYCLE"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->c:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    new-instance v6, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    const-string v0, "DATA_CHANGE"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->d:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    new-instance v4, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    const-string v0, "DETACH"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->e:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    new-instance v2, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    const-string v0, "Loop"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->f:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->g:[Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;
    .locals 1

    const-class v0, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    return-object v0
.end method

.method public static values()[Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;
    .locals 1

    sget-object v0, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->g:[Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    return-object v0
.end method
