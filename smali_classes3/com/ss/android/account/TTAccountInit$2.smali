.class public final Lcom/ss/android/account/TTAccountInit$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/account/TTAccountInit;->init(Lcom/ss/android/TTAccountConfig;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-class v1, Lcom/ss/android/ug/bus/account/IAccountService;

    invoke-static {}, Lcom/ss/android/account/AccountBusService;->getIns()Lcom/ss/android/account/AccountBusService;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    return-void
.end method
