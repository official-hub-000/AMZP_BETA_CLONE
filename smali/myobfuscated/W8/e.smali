.class public final Lmyobfuscated/W8/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lmyobfuscated/W8/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/W8/f;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/W8/e;->b:Lmyobfuscated/W8/f;

    iput-object p2, p0, Lmyobfuscated/W8/e;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 2

    new-instance v0, Lcom/facebook/datasource/b;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0, p0}, Lcom/facebook/datasource/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/d9/n;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
