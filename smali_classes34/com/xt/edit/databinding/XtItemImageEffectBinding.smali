.class public abstract Lcom/xt/edit/databinding/XtItemImageEffectBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public A:Lcom/xt/retouch/effect/api/IEffect;

.field public final u:Lcom/xt/retouch/baseui/view/BaseImageView;

.field public final v:Landroidx/appcompat/widget/AppCompatTextView;

.field public final w:Landroid/view/View;

.field public final x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

.field public final y:Lcom/xt/retouch/baseui/view/RoundLayout;

.field public final z:Lcom/xt/retouch/baseui/view/BaseImageView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Lcom/xt/retouch/baseui/view/LottieAnimationView;Lcom/xt/retouch/baseui/view/RoundLayout;Lcom/xt/retouch/baseui/view/BaseImageView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iput-object p4, p0, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->v:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p5, p0, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->w:Landroid/view/View;

    iput-object p6, p0, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->x:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    iput-object p7, p0, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->y:Lcom/xt/retouch/baseui/view/RoundLayout;

    iput-object p8, p0, Lcom/xt/edit/databinding/XtItemImageEffectBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/effect/api/IEffect;)V
.end method
