.class public final synthetic LX/2RK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "NativeFeedAdManager"

    const-string v0, "try load ad when enter app"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;->e:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$Companion;->a()Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    move-result-object v1

    const-string v0, "enter_app"

    invoke-virtual {v1, v0}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->f(Ljava/lang/String;)V

    return-void
.end method
