.class public final enum Lcom/vega/ui/modelchoose/AIModelChooseScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ui/modelchoose/AIModelChooseScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/ui/modelchoose/AIModelChooseScene;

.field public static final enum b:Lcom/vega/ui/modelchoose/AIModelChooseScene;

.field public static final enum c:Lcom/vega/ui/modelchoose/AIModelChooseScene;

.field public static final synthetic d:[Lcom/vega/ui/modelchoose/AIModelChooseScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/ui/modelchoose/AIModelChooseScene;

    const-string v0, "AI_MUSIC_LYRIC"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/vega/ui/modelchoose/AIModelChooseScene;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/ui/modelchoose/AIModelChooseScene;->a:Lcom/vega/ui/modelchoose/AIModelChooseScene;

    new-instance v4, Lcom/vega/ui/modelchoose/AIModelChooseScene;

    const-string v0, "AI_MUSIC"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/vega/ui/modelchoose/AIModelChooseScene;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/ui/modelchoose/AIModelChooseScene;->b:Lcom/vega/ui/modelchoose/AIModelChooseScene;

    new-instance v2, Lcom/vega/ui/modelchoose/AIModelChooseScene;

    const-string v0, "TEXT_TO_VIDEO"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vega/ui/modelchoose/AIModelChooseScene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/ui/modelchoose/AIModelChooseScene;->c:Lcom/vega/ui/modelchoose/AIModelChooseScene;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/ui/modelchoose/AIModelChooseScene;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/ui/modelchoose/AIModelChooseScene;->d:[Lcom/vega/ui/modelchoose/AIModelChooseScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ui/modelchoose/AIModelChooseScene;
    .locals 1

    const-class v0, Lcom/vega/ui/modelchoose/AIModelChooseScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/modelchoose/AIModelChooseScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/ui/modelchoose/AIModelChooseScene;
    .locals 1

    sget-object v0, Lcom/vega/ui/modelchoose/AIModelChooseScene;->d:[Lcom/vega/ui/modelchoose/AIModelChooseScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ui/modelchoose/AIModelChooseScene;

    return-object v0
.end method
