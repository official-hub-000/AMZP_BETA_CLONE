.class public Lcom/bef/effectsdk/view/BEFView$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bef/effectsdk/view/BEFView;->onPause()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bef/effectsdk/view/BEFView;


# direct methods
.method public constructor <init>(Lcom/bef/effectsdk/view/BEFView;)V
    .locals 0

    iput-object p1, p0, Lcom/bef/effectsdk/view/BEFView$6;->this$0:Lcom/bef/effectsdk/view/BEFView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/bef/effectsdk/view/BEFView$6;->this$0:Lcom/bef/effectsdk/view/BEFView;

    iget-object v2, v3, Lcom/bef/effectsdk/view/BEFView;->mParams:Lcom/bef/effectsdk/view/BEFView$Builder$Params;

    iget-object v1, v2, Lcom/bef/effectsdk/view/BEFView$Builder$Params;->mSceneKey:Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

    sget-object v0, Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;->GAME:Lcom/bef/effectsdk/view/BEFView$BEFViewSceneKey;

    if-eq v1, v0, :cond_0

    iget-boolean v1, v2, Lcom/bef/effectsdk/view/BEFView$Builder$Params;->mKeepStatusAtPause:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-wide v0, v3, Lcom/bef/effectsdk/view/BEFView;->mHandle:J

    nop

    invoke-static {v0, v1}, Lcom/bef/effectsdk/view/ViewControllerInterface;->nativeOnPause(J)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/bef/effectsdk/view/BEFView;->destoryRender()V

    goto :goto_0
.end method
