.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final v:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Lcom/xt/retouch/baseui/yi/YiTipView;

.field public z:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/xt/retouch/baseui/yi/YiTipView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p5, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->w:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->x:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->y:Lcom/xt/retouch/baseui/yi/YiTipView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;)V
.end method
