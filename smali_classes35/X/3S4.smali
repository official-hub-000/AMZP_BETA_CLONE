.class public final synthetic LX/3S4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/behavior/ui/LynxUI;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/ui/LynxUI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3S4;->a:Lcom/lynx/tasm/behavior/ui/LynxUI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3S4;->a:Lcom/lynx/tasm/behavior/ui/LynxUI;

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->setVisibilityForView(I)V

    return-void
.end method
