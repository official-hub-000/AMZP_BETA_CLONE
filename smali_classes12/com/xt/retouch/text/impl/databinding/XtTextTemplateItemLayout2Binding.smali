.class public abstract Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public final w:Lcom/xt/retouch/baseui/view/RoundImageView;

.field public x:Lcom/xt/retouch/effect/api/text/ITextTemplate;

.field public y:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/LottieAnimationView;Lcom/xt/retouch/baseui/view/RoundImageView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p4, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object p5, p0, Lcom/xt/retouch/text/impl/databinding/XtTextTemplateItemLayout2Binding;->w:Lcom/xt/retouch/baseui/view/RoundImageView;

    return-void
.end method


# virtual methods
.method public abstract I(Ljava/lang/Boolean;)V
.end method

.method public abstract K(Lcom/xt/retouch/effect/api/text/ITextTemplate;)V
.end method
