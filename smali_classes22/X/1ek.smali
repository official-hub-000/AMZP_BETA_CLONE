.class public final synthetic LX/1ek;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ek;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1ek;->a:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->c4()Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$handleCancel$1;

    invoke-direct {v0, v2, v3, v4}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$handleCancel$1;-><init>(JLcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehViewModel;->s6(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
