.class public final Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;

.field public static ifSplashPickTimeOutOpt:Ljava/lang/Boolean;

.field public static mtgInitOpt:Z

.field public static splashMsgLoopOpt:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;

    invoke-direct {v0}, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;-><init>()V

    sput-object v0, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->INSTANCE:Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIfSplashPickTimeOutOpt()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->ifSplashPickTimeOutOpt:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMtgInitOpt()Z
    .locals 1

    sget-boolean v0, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->mtgInitOpt:Z

    return v0
.end method

.method public final getSplashMsgLoopOpt()Z
    .locals 1

    sget-boolean v0, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->splashMsgLoopOpt:Z

    return v0
.end method

.method public final setIfSplashPickTimeOutOpt(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p1, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->ifSplashPickTimeOutOpt:Ljava/lang/Boolean;

    return-void
.end method

.method public final setMtgInitOpt(Z)V
    .locals 0

    sput-boolean p1, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->mtgInitOpt:Z

    return-void
.end method

.method public final setSplashMsgLoopOpt(Z)V
    .locals 0

    sput-boolean p1, Lcom/bd/adhubsdk/api/BDAHMediaLibraManager;->splashMsgLoopOpt:Z

    return-void
.end method
