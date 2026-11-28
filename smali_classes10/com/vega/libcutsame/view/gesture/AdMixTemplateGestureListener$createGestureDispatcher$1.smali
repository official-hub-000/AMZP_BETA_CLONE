.class public final Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$createGestureDispatcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$createGestureDispatcher$1;->a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$createGestureDispatcher$1;->a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;

    iget-object v0, v0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->j()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$createGestureDispatcher$1;->a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;

    iget-object v0, v0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener;->t:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$IGestureHost;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
