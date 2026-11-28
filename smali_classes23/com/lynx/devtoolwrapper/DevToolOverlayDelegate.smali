.class public Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate$SingletonHelper;
    }
.end annotation


# instance fields
.field public a:Lcom/lynx/devtoolwrapper/OverlayService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate;
    .locals 1

    sget-object v0, Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate$SingletonHelper;->a:Lcom/lynx/devtoolwrapper/DevToolOverlayDelegate;

    return-object v0
.end method
