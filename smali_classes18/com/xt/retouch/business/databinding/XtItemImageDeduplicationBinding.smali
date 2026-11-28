.class public abstract Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;
.super Landroidx/databinding/ViewDataBinding;


# static fields
.field public static final synthetic z:I


# instance fields
.field public final u:Landroidx/appcompat/widget/AppCompatImageView;

.field public final v:Landroidx/appcompat/widget/AppCompatImageView;

.field public final w:Landroid/widget/TextView;

.field public x:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;

.field public y:Lcom/xt/retouch/business/imagededuplication/IDeduplicationItemHandler;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->u:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p4, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->v:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p5, p0, Lcom/xt/retouch/business/databinding/XtItemImageDeduplicationBinding;->w:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/business/imagededuplication/IDeduplicationItemHandler;)V
.end method

.method public abstract K(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationItem;)V
.end method
