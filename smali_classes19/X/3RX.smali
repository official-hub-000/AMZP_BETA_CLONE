.class public final synthetic LX/3RX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3RX;->a:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iput-boolean p2, p0, LX/3RX;->b:Z

    iput-boolean p3, p0, LX/3RX;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3RX;->a:Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;

    iget-boolean v1, p0, LX/3RX;->b:Z

    iget-boolean v0, p0, LX/3RX;->c:Z

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;->a(Lcom/lynx/tasm/behavior/ui/image/LynxImageManager;ZZ)V

    return-void
.end method
