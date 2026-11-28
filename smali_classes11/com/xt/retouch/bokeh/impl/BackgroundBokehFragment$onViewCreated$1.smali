.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$onViewCreated$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/bokeh/impl/view/InterceptConstraintLayout$OnInterceptListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$onViewCreated$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$onViewCreated$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    iget-object v1, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->i:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    sget-object v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;->b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;->c:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    iput-object v0, v2, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->i:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    invoke-virtual {v2}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$onViewCreated$1;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    iget-object v0, v1, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->i:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->Z3(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$ClickType;)V

    :cond_0
    return-void
.end method
