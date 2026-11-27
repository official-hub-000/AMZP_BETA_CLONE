.class public final synthetic Landroidx/core/splashscreen/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroidx/core/splashscreen/SplashScreenViewProvider;

.field public final synthetic t:Landroidx/core/splashscreen/SplashScreen$OnExitAnimationListener;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/splashscreen/SplashScreenViewProvider;Landroidx/core/splashscreen/SplashScreen$OnExitAnimationListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/splashscreen/b;->n:Landroidx/core/splashscreen/SplashScreenViewProvider;

    iput-object p2, p0, Landroidx/core/splashscreen/b;->t:Landroidx/core/splashscreen/SplashScreen$OnExitAnimationListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/core/splashscreen/b;->n:Landroidx/core/splashscreen/SplashScreenViewProvider;

    iget-object p0, p0, Landroidx/core/splashscreen/b;->t:Landroidx/core/splashscreen/SplashScreen$OnExitAnimationListener;

    invoke-static {v0, p0}, Landroidx/core/splashscreen/SplashScreen$Impl;->b(Landroidx/core/splashscreen/SplashScreenViewProvider;Landroidx/core/splashscreen/SplashScreen$OnExitAnimationListener;)V

    return-void
.end method
