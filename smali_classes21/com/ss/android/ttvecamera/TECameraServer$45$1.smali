.class public Lcom/ss/android/ttvecamera/TECameraServer$45$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/TECameraServer$45;->onPreviewError(IILjava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ttvecamera/TECameraServer$45;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECameraServer$45;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraServer$45$1;->this$1:Lcom/ss/android/ttvecamera/TECameraServer$45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    const-string v0, "TECameraServer-onPreviewError-handlePreviewingFallback"

    invoke-static {v0}, Lcom/ss/android/ttvecamera/TETraceUtils;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$45$1;->this$1:Lcom/ss/android/ttvecamera/TECameraServer$45;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer$45;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TECameraServer;->handlePreviewingFallback()V

    invoke-static {}, Lcom/ss/android/ttvecamera/TETraceUtils;->endSection()V

    return-void
.end method
