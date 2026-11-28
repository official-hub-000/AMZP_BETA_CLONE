.class public Lcom/lynx/tasm/LynxTemplateRender$DestroyTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/LynxTemplateRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DestroyTask"
.end annotation


# instance fields
.field public mNativeFacade:Lcom/lynx/tasm/NativeFacade;

.field public mNativeLifecycle:J

.field public mNativePtr:J

.field public mRenderer:Lcom/lynx/tasm/LynxTemplateRender;


# direct methods
.method public constructor <init>(JJLcom/lynx/tasm/LynxTemplateRender;Lcom/lynx/tasm/NativeFacade;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lynx/tasm/LynxTemplateRender$DestroyTask;->mNativePtr:J

    iput-wide p3, p0, Lcom/lynx/tasm/LynxTemplateRender$DestroyTask;->mNativeLifecycle:J

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-eqz v0, :cond_0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    :goto_0
    iput-object p5, p0, Lcom/lynx/tasm/LynxTemplateRender$DestroyTask;->mRenderer:Lcom/lynx/tasm/LynxTemplateRender;

    iput-object p6, p0, Lcom/lynx/tasm/LynxTemplateRender$DestroyTask;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    return-void

    :cond_0
    const/4 p5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-wide v6, p0, Lcom/lynx/tasm/LynxTemplateRender$DestroyTask;->mNativeLifecycle:J

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/lynx/tasm/LynxTemplateRender$DestroyTask;->mNativePtr:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v6, v7}, Lcom/lynx/tasm/LynxTemplateRender;->nativeLifecycleTryTerminate(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/lynx/tasm/LynxTemplateRender$DestroyTask;->mNativePtr:J

    invoke-static {v0, v1}, Lcom/lynx/tasm/LynxTemplateRender;->nativeDestroy(J)V

    iput-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender$DestroyTask;->mNativePtr:J

    iput-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender$DestroyTask;->mNativeLifecycle:J

    iput-object v5, p0, Lcom/lynx/tasm/LynxTemplateRender$DestroyTask;->mRenderer:Lcom/lynx/tasm/LynxTemplateRender;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$DestroyTask;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lynx/tasm/NativeFacade;->destroyUiThreadPart()V

    iput-object v5, p0, Lcom/lynx/tasm/LynxTemplateRender$DestroyTask;->mNativeFacade:Lcom/lynx/tasm/NativeFacade;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x1

    invoke-static {p0, v0, v1}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;J)V

    goto :goto_0
.end method
