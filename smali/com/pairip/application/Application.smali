.class public Lcom/pairip/application/Application;
.super Lcom/alightcreative/app/motion/AlightMotionApplication;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Pairip Patcher v1.3.9"

    invoke-static {}, Lcom/pairip/StartupLauncher;->launch()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/AlightMotionApplication;-><init>()V

    return-void
.end method
