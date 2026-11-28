.class public Lcom/lynx/canvas/CanvasManager$KryptonRenderFrameCallbackWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/callback/RenderFrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/canvas/CanvasManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KryptonRenderFrameCallbackWrapper"
.end annotation


# instance fields
.field public final mCallback:Lcom/lynx/tasm/behavior/ui/krypton/RenderFrameCallback;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/krypton/RenderFrameCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/canvas/CanvasManager$KryptonRenderFrameCallbackWrapper;->mCallback:Lcom/lynx/tasm/behavior/ui/krypton/RenderFrameCallback;

    return-void
.end method


# virtual methods
.method public onFrameRender(Ljava/lang/String;JJ)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/canvas/CanvasManager$KryptonRenderFrameCallbackWrapper;->mCallback:Lcom/lynx/tasm/behavior/ui/krypton/RenderFrameCallback;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/lynx/tasm/behavior/ui/krypton/RenderFrameCallback;->onFrameRender(Ljava/lang/String;JJ)V

    return-void
.end method
