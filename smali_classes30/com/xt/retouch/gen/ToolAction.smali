.class public final enum Lcom/xt/retouch/gen/ToolAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/gen/ToolAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/xt/retouch/gen/ToolAction;

.field public static final enum COMPARE:Lcom/xt/retouch/gen/ToolAction;

.field public static final enum DISPLAY:Lcom/xt/retouch/gen/ToolAction;

.field public static final enum HIDE:Lcom/xt/retouch/gen/ToolAction;

.field public static final enum REDO:Lcom/xt/retouch/gen/ToolAction;

.field public static final enum RESET:Lcom/xt/retouch/gen/ToolAction;

.field public static final enum SHOW:Lcom/xt/retouch/gen/ToolAction;

.field public static final enum UNDO:Lcom/xt/retouch/gen/ToolAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/xt/retouch/gen/ToolAction;

    const-string v0, "REDO"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/xt/retouch/gen/ToolAction;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/xt/retouch/gen/ToolAction;->REDO:Lcom/xt/retouch/gen/ToolAction;

    new-instance v12, Lcom/xt/retouch/gen/ToolAction;

    const-string v0, "UNDO"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/xt/retouch/gen/ToolAction;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/xt/retouch/gen/ToolAction;->UNDO:Lcom/xt/retouch/gen/ToolAction;

    new-instance v10, Lcom/xt/retouch/gen/ToolAction;

    const-string v0, "RESET"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/xt/retouch/gen/ToolAction;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/xt/retouch/gen/ToolAction;->RESET:Lcom/xt/retouch/gen/ToolAction;

    new-instance v8, Lcom/xt/retouch/gen/ToolAction;

    const-string v0, "COMPARE"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/xt/retouch/gen/ToolAction;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/xt/retouch/gen/ToolAction;->COMPARE:Lcom/xt/retouch/gen/ToolAction;

    new-instance v6, Lcom/xt/retouch/gen/ToolAction;

    const-string v0, "DISPLAY"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/xt/retouch/gen/ToolAction;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/xt/retouch/gen/ToolAction;->DISPLAY:Lcom/xt/retouch/gen/ToolAction;

    new-instance v4, Lcom/xt/retouch/gen/ToolAction;

    const-string v0, "HIDE"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/gen/ToolAction;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/xt/retouch/gen/ToolAction;->HIDE:Lcom/xt/retouch/gen/ToolAction;

    new-instance v2, Lcom/xt/retouch/gen/ToolAction;

    const-string v0, "SHOW"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/gen/ToolAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xt/retouch/gen/ToolAction;->SHOW:Lcom/xt/retouch/gen/ToolAction;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/xt/retouch/gen/ToolAction;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/gen/ToolAction;->$VALUES:[Lcom/xt/retouch/gen/ToolAction;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/gen/ToolAction;
    .locals 1

    const-class v0, Lcom/xt/retouch/gen/ToolAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gen/ToolAction;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/gen/ToolAction;
    .locals 1

    sget-object v0, Lcom/xt/retouch/gen/ToolAction;->$VALUES:[Lcom/xt/retouch/gen/ToolAction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/gen/ToolAction;

    return-object v0
.end method
