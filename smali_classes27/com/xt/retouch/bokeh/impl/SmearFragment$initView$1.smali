.class public final Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$1;
.super Landroidx/activity/OnBackPressedCallback;


# instance fields
.field public final synthetic d:Lcom/xt/retouch/bokeh/impl/SmearFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/SmearFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$1;->d:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/bokeh/impl/SmearFragment$initView$1;->d:Lcom/xt/retouch/bokeh/impl/SmearFragment;

    iget-boolean v0, v1, Lcom/xt/retouch/bokeh/impl/SmearFragment;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/bokeh/impl/SmearFragment;->Z3()V

    return-void
.end method
