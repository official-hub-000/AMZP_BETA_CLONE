.class public abstract Lcom/xt/edit/databinding/XtStickerGroupBarItemBinding;
.super Landroidx/databinding/ViewDataBinding;


# instance fields
.field public final u:Landroid/widget/TextView;

.field public v:Lcom/xt/edit/design/stickercenter/StickerGroupItem;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0, p1}, Landroidx/databinding/ViewDataBinding;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lcom/xt/edit/databinding/XtStickerGroupBarItemBinding;->u:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public abstract I(Lcom/xt/edit/design/stickercenter/StickerGroupItem;)V
.end method
