.class public abstract Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateGroupBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/TextView;

.field public v:Ljava/lang/Boolean;

.field public w:Lcom/xt/retouch/effect/api/IEffectGroup;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateGroupBinding;->u:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/effect/api/lluminate/IlluminateEffectGroup;)V
.end method

.method public abstract K(Ljava/lang/Boolean;)V
.end method
