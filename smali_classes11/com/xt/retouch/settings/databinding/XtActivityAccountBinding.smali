.class public abstract Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/FrameLayout;

.field public final v:Landroid/widget/FrameLayout;

.field public final w:Landroid/widget/TextView;

.field public final x:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

.field public final y:Landroid/widget/FrameLayout;

.field public z:Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;Landroid/widget/FrameLayout;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->u:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->v:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->w:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->x:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iput-object p7, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->y:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;)V
.end method
