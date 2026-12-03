.class public final Lj/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lj/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string p1, "onComplete"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/persist/j;->setMaxLayers720(I)V

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/persist/j;->setMaxLayers1080(I)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/j;->setMaxLayers1440(I)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/j;->setMaxLayers2160(I)V

    const/16 v0, 0x5a0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/j;->setMaxRes(I)V

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/j;->setMaxResWithVideo(I)V

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/j;->setDeviceCapsCheckProd(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/j;->setDeviceCapsCheckBypassed(Z)V

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/j;->setDeviceCapsCheckSuccess(Z)V

    const-string v0, "Mocked emulator values"

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/persist/j;->setDeviceCapsCheckSource(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/persist/j;->setDeviceCapsCheckVer(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/persist/j;->setDeviceCapsCheckAttempts(I)V

    return-void
.end method
