.class public final Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$keyboardListener$1;
.super Lcom/xt/retouch/util/OnKeyboardChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;-><init>(Lcom/xt/retouch/size/api/router/OnSpecBackgroundImportPageEventCallback;Lcom/xt/retouch/size/api/router/OpenSpecImportBackgroundGalleryWay;Lcom/xt/retouch/size/api/router/CustomResizeBackgroundInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$keyboardListener$1;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    invoke-direct {p0}, Lcom/xt/retouch/util/OnKeyboardChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(Z)V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$keyboardListener$1;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    const/4 v2, 0x0

    const-string v1, "mBinding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->A:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment$keyboardListener$1;->a:Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;

    iget-object v0, v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeFragment;->d:Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/size/impl/databinding/XtLayoutSpecImportBackgroundBinding;->z:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
