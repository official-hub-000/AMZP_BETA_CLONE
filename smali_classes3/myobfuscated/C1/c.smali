.class public final synthetic Lmyobfuscated/C1/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/SplashScreen$OnExitAnimationListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/C1/e;

.field public final synthetic b:Lmyobfuscated/C1/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/C1/e;Lmyobfuscated/C1/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C1/c;->a:Lmyobfuscated/C1/e;

    iput-object p2, p0, Lmyobfuscated/C1/c;->b:Lmyobfuscated/C1/g;

    return-void
.end method


# virtual methods
.method public final onSplashScreenExit(Landroid/window/SplashScreenView;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C1/c;->a:Lmyobfuscated/C1/e;

    iget-object v1, p0, Lmyobfuscated/C1/c;->b:Lmyobfuscated/C1/g;

    invoke-static {v0, v1, p1}, Lmyobfuscated/C1/e;->d(Lmyobfuscated/C1/e;Lmyobfuscated/C1/g;Landroid/window/SplashScreenView;)V

    return-void
.end method
