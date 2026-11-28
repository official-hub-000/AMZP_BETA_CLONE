.class public Lcom/lynx/canvas/KryptonApp$3;
.super Lcom/lynx/canvas/callback/FirstOnScreenCanvasFrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/KryptonApp;->setFirstOnScreenCanvasFrameCallback(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/canvas/KryptonApp;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/KryptonApp;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/KryptonApp$3;->this$0:Lcom/lynx/canvas/KryptonApp;

    invoke-direct {p0}, Lcom/lynx/canvas/callback/FirstOnScreenCanvasFrameCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFirstFrame()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/KryptonApp$3;->this$0:Lcom/lynx/canvas/KryptonApp;

    iget-object v0, v0, Lcom/lynx/canvas/KryptonApp;->mFirstOnScreenCanvasFrameCallback:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
