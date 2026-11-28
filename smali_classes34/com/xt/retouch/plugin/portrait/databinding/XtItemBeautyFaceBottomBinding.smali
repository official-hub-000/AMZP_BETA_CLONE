.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/view/View;

.field public final v:Landroid/widget/TextView;

.field public w:Lcom/xt/retouch/beautyface/data/BottomBarItem;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;->u:Landroid/view/View;

    iput-object p4, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;->v:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/beautyface/data/BottomBarItem;)V
.end method
