.class public final synthetic LX/3RW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

.field public final synthetic b:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;

.field public final synthetic c:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3RW;->a:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iput-object p2, p0, LX/3RW;->b:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;

    iput-object p3, p0, LX/3RW;->c:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3RW;->a:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-object v1, p0, LX/3RW;->b:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;

    iget-object v0, p0, LX/3RW;->c:Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->b(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;Lcom/lynx/tasm/resourceprovider/LynxResourceRequest;)V

    return-void
.end method
