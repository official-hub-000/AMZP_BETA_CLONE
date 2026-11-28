.class public Lcom/lynx/tasm/behavior/render/NativePaintingContext;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/IPaintingContext;


# instance fields
.field public mDestroyed:Z

.field public mNativePtr:J

.field public final mPlatformRendererContext:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    invoke-direct {v0, p1, p2}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;-><init>(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;Lcom/lynx/tasm/behavior/LynxContext;)V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->mPlatformRendererContext:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->getNativePtr()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->getTextLayout()Lcom/lynx/tasm/behavior/shadow/TextLayout;

    move-result-object v0

    invoke-direct {p0, p0, v1, v2, v0}, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->nativeCreatePaintingContext(Lcom/lynx/tasm/behavior/render/NativePaintingContext;JLjava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->mNativePtr:J

    return-void
.end method

.method private native nativeCreatePaintingContext(Lcom/lynx/tasm/behavior/render/NativePaintingContext;JLjava/lang/Object;)J
.end method


# virtual methods
.method public attachUIBodyView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->mPlatformRendererContext:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    invoke-virtual {v0, p1}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->setRootView(Lcom/lynx/tasm/behavior/ui/UIBody$UIBodyView;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->mDestroyed:Z

    iget-object v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->mPlatformRendererContext:Lcom/lynx/tasm/behavior/render/PlatformRendererContext;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/render/PlatformRendererContext;->destroy()V

    return-void
.end method

.method public getNativePaintingContextPtr()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/render/NativePaintingContext;->mNativePtr:J

    return-wide v0
.end method
