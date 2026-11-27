.class public final enum LC7Q/K$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC7Q/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:LC7Q/K$xfY;

.field public static final enum j:LC7Q/K$xfY;

.field private static final synthetic x:[LC7Q/K$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LC7Q/K$xfY;

    const-string v1, "MOBILE_INSTALL_EVENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC7Q/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC7Q/K$xfY;->j:LC7Q/K$xfY;

    new-instance v0, LC7Q/K$xfY;

    const-string v1, "CUSTOM_APP_EVENTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LC7Q/K$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LC7Q/K$xfY;->cD:LC7Q/K$xfY;

    invoke-static {}, LC7Q/K$xfY;->hUw()[LC7Q/K$xfY;

    move-result-object v0

    sput-object v0, LC7Q/K$xfY;->x:[LC7Q/K$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LC7Q/K$xfY;
    .locals 2

    sget-object v0, LC7Q/K$xfY;->j:LC7Q/K$xfY;

    sget-object v1, LC7Q/K$xfY;->cD:LC7Q/K$xfY;

    filled-new-array {v0, v1}, [LC7Q/K$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LC7Q/K$xfY;
    .locals 1

    const-class v0, LC7Q/K$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LC7Q/K$xfY;

    return-object p0
.end method

.method public static values()[LC7Q/K$xfY;
    .locals 1

    sget-object v0, LC7Q/K$xfY;->x:[LC7Q/K$xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LC7Q/K$xfY;

    return-object v0
.end method
