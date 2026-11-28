.class public final enum Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

.field public static final enum b:Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

.field public static final enum c:Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

.field public static final enum d:Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

.field public static final enum e:Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

.field public static final synthetic f:[Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    const-string v0, "DEFAULT"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;->a:Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    new-instance v8, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    const-string v0, "FILTERED"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;->b:Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    new-instance v6, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    const-string v0, "READY"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;->c:Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    new-instance v4, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    const-string v0, "SHOWN"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;->d:Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    new-instance v2, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    const-string v0, "NOT_SHOWN"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;->e:Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;->f:[Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;
    .locals 1

    const-class v0, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    return-object v0
.end method

.method public static values()[Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;
    .locals 1

    sget-object v0, Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;->f:[Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/core/popmanager/debug/PopManagerDebugTaskVisualState;

    return-object v0
.end method
