.class public final enum LUiE/Dsr$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUiE/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic O:[LUiE/Dsr$j;

.field public static final enum n:LUiE/Dsr$j;

.field public static final enum t:LUiE/Dsr$j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LUiE/Dsr$j;

    const-string v1, "MOBILE_INSTALL_EVENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LUiE/Dsr$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUiE/Dsr$j;->n:LUiE/Dsr$j;

    new-instance v0, LUiE/Dsr$j;

    const-string v1, "CUSTOM_APP_EVENTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LUiE/Dsr$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LUiE/Dsr$j;->t:LUiE/Dsr$j;

    invoke-static {}, LUiE/Dsr$j;->n()[LUiE/Dsr$j;

    move-result-object v0

    sput-object v0, LUiE/Dsr$j;->O:[LUiE/Dsr$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic n()[LUiE/Dsr$j;
    .locals 2

    sget-object v0, LUiE/Dsr$j;->n:LUiE/Dsr$j;

    sget-object v1, LUiE/Dsr$j;->t:LUiE/Dsr$j;

    filled-new-array {v0, v1}, [LUiE/Dsr$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LUiE/Dsr$j;
    .locals 1

    const-class v0, LUiE/Dsr$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUiE/Dsr$j;

    return-object p0
.end method

.method public static values()[LUiE/Dsr$j;
    .locals 1

    sget-object v0, LUiE/Dsr$j;->O:[LUiE/Dsr$j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUiE/Dsr$j;

    return-object v0
.end method
