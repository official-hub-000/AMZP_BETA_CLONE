.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/OneKeyBeautyView;

.field public v:Lcom/xt/retouch/skinage/SkinAgeViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/OneKeyBeautyView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemOneKeySkinAgeBinding;->u:Lcom/xt/retouch/baseui/view/OneKeyBeautyView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/skinage/SkinAgeViewModel;)V
.end method
