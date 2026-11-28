.class public final synthetic LX/1as;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1as;->a:Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1as;->a:Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;

    iget-object v0, v0, Lcom/xt/retouch/baseui/colorpick/EventDetectLayout;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
