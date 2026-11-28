.class public final synthetic LX/1p6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1p6;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1p6;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    iget-object v0, v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_0

    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->z:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
