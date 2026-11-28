.class public final synthetic LX/3Rg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Rg;->a:Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/3Rg;->a:Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;

    invoke-static {v0}, Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;->a(Lcom/lynx/tasm/gesture/handler/LongPressGestureHandler;)V

    return-void
.end method
