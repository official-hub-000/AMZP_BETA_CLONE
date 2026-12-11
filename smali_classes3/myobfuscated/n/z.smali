.class public final synthetic Lmyobfuscated/n/z;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F1/p;


# instance fields
.field public final synthetic a:Lmyobfuscated/n/A;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/n/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n/z;->a:Lmyobfuscated/n/A;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/z;->a:Lmyobfuscated/n/A;

    invoke-virtual {v0, p1}, Lmyobfuscated/n/A;->e(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
