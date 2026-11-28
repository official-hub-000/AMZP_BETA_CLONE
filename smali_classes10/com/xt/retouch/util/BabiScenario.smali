.class public final enum Lcom/xt/retouch/util/BabiScenario;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/util/BabiScenario;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/xt/retouch/util/BabiScenario;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/xt/retouch/util/BabiScenario;

    invoke-direct {v2}, Lcom/xt/retouch/util/BabiScenario;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/xt/retouch/util/BabiScenario;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/xt/retouch/util/BabiScenario;->a:[Lcom/xt/retouch/util/BabiScenario;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "IMAGE_EDITOR"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/util/BabiScenario;
    .locals 1

    const-class v0, Lcom/xt/retouch/util/BabiScenario;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/util/BabiScenario;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/util/BabiScenario;
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/BabiScenario;->a:[Lcom/xt/retouch/util/BabiScenario;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/util/BabiScenario;

    return-object v0
.end method
