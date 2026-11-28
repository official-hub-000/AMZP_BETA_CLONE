.class public final enum Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

.field public static final enum b:Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

.field public static final enum c:Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

.field public static final enum d:Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

.field public static final synthetic e:[Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    const-string v0, "STATE_PREPARING"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    const-string v0, "STATE_READY"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;->a:Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    new-instance v8, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    const-string v0, "STATE_PLAYING"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;->b:Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    new-instance v6, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    const-string v0, "STATE_PAUSED"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;->c:Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    new-instance v4, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    const-string v0, "STATE_STOPPED"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;->d:Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    new-instance v2, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    const-string v0, "STATE_ERROR"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;->e:[Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;
    .locals 1

    const-class v0, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    return-object v0
.end method

.method public static values()[Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;
    .locals 1

    sget-object v0, Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;->e:[Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adeditor/smartad/preview/viewmodel/PlayState;

    return-object v0
.end method
