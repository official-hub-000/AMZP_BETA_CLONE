.class public final enum Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

.field public static final enum b:Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

.field public static final enum c:Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

.field public static final synthetic d:[Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    const-string v0, "NONE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    const-string v0, "AUTO_PLAY"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;->a:Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    new-instance v4, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    const-string v0, "KEEP_POSITION"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;->b:Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    new-instance v2, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    const-string v0, "BACK_TO_KEYFRAME"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;->c:Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;->d:[Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;
    .locals 1

    const-class v0, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    return-object v0
.end method

.method public static values()[Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;
    .locals 1

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;->d:[Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/publish/template/publish/viewmodel/SeekStrategy;

    return-object v0
.end method
