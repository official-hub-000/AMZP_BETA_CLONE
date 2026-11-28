.class public final synthetic LX/4yA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yA;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/4yA;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->d()V

    return-void
.end method
