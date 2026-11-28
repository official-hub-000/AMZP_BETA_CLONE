.class public abstract Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/TextView;

.field public v:Lcom/xt/retouch/effect/api/IEffectGroup;

.field public w:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/shape/impl/databinding/XtShapeGroupItemLayout2Binding;->u:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Ljava/lang/Boolean;)V
.end method

.method public abstract K(Lcom/xt/retouch/effect/api/shape/ISVGShapeGroup;)V
.end method
