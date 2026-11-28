.class public abstract Lcom/xt/edit/databinding/XtItemEffectGroupBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final v:Landroid/widget/FrameLayout;

.field public final w:Landroid/widget/TextView;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/BaseImageView;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p5}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p4, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p2, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->v:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/xt/edit/databinding/XtItemEffectGroupBinding;->w:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Ljava/lang/Boolean;)V
.end method

.method public abstract K(Ljava/lang/String;)V
.end method
