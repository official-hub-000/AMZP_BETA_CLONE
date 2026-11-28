.class public abstract Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

.field public final v:Landroid/view/View;

.field public final w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

.field public final x:Lcom/xt/retouch/stick/impl/view/stick/AlphaTextView;

.field public y:Lcom/xt/retouch/stick/impl/adapter/OnItemClickListener;

.field public z:Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Landroid/view/View;Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;Lcom/xt/retouch/stick/impl/view/stick/AlphaTextView;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    iput-object p4, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->v:Landroid/view/View;

    iput-object p5, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->w:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelRecyclerView;

    iput-object p6, p0, Lcom/xt/retouch/stick/impl/databinding/XtPanelStickerViewPageLayoutNewBinding;->x:Lcom/xt/retouch/stick/impl/view/stick/AlphaTextView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter$onBindViewHolder$4;)V
.end method

.method public abstract K(Lcom/xt/retouch/stick/impl/adapter/IPanelStickerData;)V
.end method
