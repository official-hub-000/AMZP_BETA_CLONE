.class public final enum Lcom/vega/clipflow/swig/DraftActionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/DraftActionType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/swig/DraftActionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/clipflow/swig/DraftActionType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/clipflow/swig/DraftActionType;

    const-string v0, "UNDEFINED"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/clipflow/swig/DraftActionType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/clipflow/swig/DraftActionType;

    const-string v0, "UNDO"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/clipflow/swig/DraftActionType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/vega/clipflow/swig/DraftActionType;

    const-string v0, "REDO"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/clipflow/swig/DraftActionType;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/vega/clipflow/swig/DraftActionType;

    const-string v0, "UPDATE_TIME_RANGE"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/DraftActionType;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/clipflow/swig/DraftActionType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/clipflow/swig/DraftActionType;->a:[Lcom/vega/clipflow/swig/DraftActionType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/swig/DraftActionType;
    .locals 1

    const-class v0, Lcom/vega/clipflow/swig/DraftActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/DraftActionType;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/swig/DraftActionType;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/swig/DraftActionType;->a:[Lcom/vega/clipflow/swig/DraftActionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/swig/DraftActionType;

    return-object v0
.end method
