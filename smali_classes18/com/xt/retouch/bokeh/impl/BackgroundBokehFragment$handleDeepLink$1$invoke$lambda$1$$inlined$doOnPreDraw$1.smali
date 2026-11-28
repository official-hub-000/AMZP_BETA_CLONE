.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$handleDeepLink$1$invoke$lambda$1$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$handleDeepLink$1$invoke$lambda$1$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$handleDeepLink$1$invoke$lambda$1$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    iput p3, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$handleDeepLink$1$invoke$lambda$1$$inlined$doOnPreDraw$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$handleDeepLink$1$invoke$lambda$1$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->d4()Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/bokeh/impl/databinding/XtFragmentBackgroundBokehBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$handleDeepLink$1$invoke$lambda$1$$inlined$doOnPreDraw$1;->c:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return-void
.end method
