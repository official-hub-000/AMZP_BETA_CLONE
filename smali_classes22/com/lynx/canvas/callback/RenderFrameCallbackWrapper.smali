.class public Lcom/lynx/canvas/callback/RenderFrameCallbackWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/callback/RenderFrameCallback;


# instance fields
.field public final mCallback:Lcom/lynx/canvas/callback/RenderFrameCallback;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/callback/RenderFrameCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/canvas/callback/RenderFrameCallbackWrapper;->mCallback:Lcom/lynx/canvas/callback/RenderFrameCallback;

    return-void
.end method


# virtual methods
.method public onFrameRender(Ljava/lang/String;JJ)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/canvas/callback/RenderFrameCallbackWrapper;->mCallback:Lcom/lynx/canvas/callback/RenderFrameCallback;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/lynx/canvas/callback/RenderFrameCallback;->onFrameRender(Ljava/lang/String;JJ)V

    return-void
.end method
