.class public final synthetic LX/3kN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3kN;->a:Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object v2, p0, LX/3kN;->a:Lcom/vega/cloud/group/view/GroupDeleteConfirmDialog;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09105b

    const-class v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setActivated(Z)V

    goto :goto_0
.end method
