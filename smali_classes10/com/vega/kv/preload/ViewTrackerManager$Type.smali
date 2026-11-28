.class public final enum Lcom/vega/kv/preload/ViewTrackerManager$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/kv/preload/ViewTrackerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/kv/preload/ViewTrackerManager$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/kv/preload/ViewTrackerManager$Type;

.field public static final enum b:Lcom/vega/kv/preload/ViewTrackerManager$Type;

.field public static final synthetic c:[Lcom/vega/kv/preload/ViewTrackerManager$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/kv/preload/ViewTrackerManager$Type;

    const-string v0, "SHARED_PREFERENCES"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/vega/kv/preload/ViewTrackerManager$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/kv/preload/ViewTrackerManager$Type;->a:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    new-instance v2, Lcom/vega/kv/preload/ViewTrackerManager$Type;

    const-string v0, "KEVA"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/kv/preload/ViewTrackerManager$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/kv/preload/ViewTrackerManager$Type;->b:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/kv/preload/ViewTrackerManager$Type;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/kv/preload/ViewTrackerManager$Type;->c:[Lcom/vega/kv/preload/ViewTrackerManager$Type;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/kv/preload/ViewTrackerManager$Type;
    .locals 1

    const-class v0, Lcom/vega/kv/preload/ViewTrackerManager$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/kv/preload/ViewTrackerManager$Type;

    return-object v0
.end method

.method public static values()[Lcom/vega/kv/preload/ViewTrackerManager$Type;
    .locals 1

    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager$Type;->c:[Lcom/vega/kv/preload/ViewTrackerManager$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/kv/preload/ViewTrackerManager$Type;

    return-object v0
.end method
