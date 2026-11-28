.class public final synthetic LX/3Rf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/gesture/handler/TapGestureHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/gesture/handler/TapGestureHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Rf;->a:Lcom/lynx/tasm/gesture/handler/TapGestureHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3Rf;->a:Lcom/lynx/tasm/gesture/handler/TapGestureHandler;

    invoke-virtual {v0}, Lcom/lynx/tasm/gesture/handler/BaseGestureHandler;->fail()V

    return-void
.end method
