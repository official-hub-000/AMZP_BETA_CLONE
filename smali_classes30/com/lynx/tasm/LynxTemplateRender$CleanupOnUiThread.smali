.class public Lcom/lynx/tasm/LynxTemplateRender$CleanupOnUiThread;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/LynxTemplateRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CleanupOnUiThread"
.end annotation


# instance fields
.field public mNativePtr:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lynx/tasm/LynxTemplateRender$CleanupOnUiThread;->mNativePtr:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-wide v3, p0, Lcom/lynx/tasm/LynxTemplateRender$CleanupOnUiThread;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v3, v4}, Lcom/lynx/tasm/LynxTemplateRender;->nativeLifecycleDestroy(J)V

    iput-wide v1, p0, Lcom/lynx/tasm/LynxTemplateRender$CleanupOnUiThread;->mNativePtr:J

    return-void
.end method
