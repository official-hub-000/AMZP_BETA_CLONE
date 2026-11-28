.class public final synthetic LX/4ok;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ttvecamera/TECameraServer;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ttvecamera/TECameraServer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ok;->a:Lcom/ss/android/ttvecamera/TECameraServer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4ok;->a:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TECameraServer;->a(Lcom/ss/android/ttvecamera/TECameraServer;)V

    return-void
.end method
