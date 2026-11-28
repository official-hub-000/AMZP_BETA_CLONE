.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EffectViewHolder"
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;

.field public final synthetic e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;->e:Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehAdapter$EffectViewHolder;->d:Lcom/xt/retouch/bokeh/impl/databinding/XtItemBackgroundBokehBinding;

    return-void
.end method
