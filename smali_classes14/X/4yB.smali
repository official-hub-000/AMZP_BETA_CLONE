.class public final synthetic LX/4yB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yB;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4yB;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
