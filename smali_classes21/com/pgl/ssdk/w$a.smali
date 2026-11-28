.class public final Lcom/pgl/ssdk/w$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pgl/ssdk/w;->a(Landroid/view/MotionEvent;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lcom/pgl/ssdk/w$a;->a:Landroid/content/Context;

    iput p2, p0, Lcom/pgl/ssdk/w$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/pgl/ssdk/w$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/pgl/ssdk/w;->b(Landroid/content/Context;)Landroid/hardware/input/InputManager;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/pgl/ssdk/w$a;->b:I

    invoke-virtual {v1, v0}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v2

    invoke-static {}, Lcom/pgl/ssdk/w;->h()V

    if-nez v2, :cond_1

    invoke-static {}, Lcom/pgl/ssdk/w;->b()I

    invoke-static {}, Lcom/pgl/ssdk/w;->c()I

    const-string v0, "nihc"

    invoke-static {v0}, Lcom/pgl/ssdk/w;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/pgl/ssdk/w;->d()I

    invoke-static {}, Lcom/pgl/ssdk/w;->e()I

    const-string v0, "vihc"

    invoke-static {v0}, Lcom/pgl/ssdk/w;->c(Ljava/lang/String;)V

    return-void

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/view/InputDevice;->isExternal()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/pgl/ssdk/w;->f()I

    invoke-static {}, Lcom/pgl/ssdk/w;->g()I

    const-string v0, "eihc"

    invoke-static {v0}, Lcom/pgl/ssdk/w;->c(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
