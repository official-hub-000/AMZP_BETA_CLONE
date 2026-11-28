.class public abstract Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

.field public final v:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

.field public final w:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

.field public x:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->u:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    iput-object p4, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->v:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    iput-object p5, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->w:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;)V
.end method
