.class public final enum Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/kv/preload/ViewTrackerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PreloadMethod"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

.field public static final enum b:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

.field public static final enum c:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

.field public static final enum d:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

.field public static final enum e:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

.field public static final enum f:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

.field public static final synthetic g:[Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    const-string v0, "GET_STRING"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;->a:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    new-instance v10, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    const-string v0, "GET_ALL"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;->b:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    new-instance v8, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    const-string v0, "GET_REPO"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;->c:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    new-instance v6, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    const-string v0, "CONTAINS"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;->d:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    new-instance v4, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    const-string v0, "GET_SP"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;->e:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    new-instance v2, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    const-string v0, "GET_SP_OPT"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;->f:Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;->g:[Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;
    .locals 1

    const-class v0, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    return-object v0
.end method

.method public static values()[Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;
    .locals 1

    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;->g:[Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/kv/preload/ViewTrackerManager$PreloadMethod;

    return-object v0
.end method
