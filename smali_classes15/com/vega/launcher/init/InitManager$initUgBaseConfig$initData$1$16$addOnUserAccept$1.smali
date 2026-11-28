.class public final Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$16$addOnUserAccept$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/start/PrivacyListener;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/vega/ug/push/depths/service/AccountUserAcceptRunnable;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$16$addOnUserAccept$1;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$16$addOnUserAccept$1;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
