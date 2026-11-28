.class public final synthetic LX/19S;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;

.field public final synthetic b:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/19S;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;

    iput-object p1, p0, LX/19S;->b:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v3, p0, LX/19S;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;

    iget-object v2, p0, LX/19S;->b:Landroid/widget/EditText;

    sub-int/2addr p3, p5

    sub-int/2addr p7, p9

    if-eq p3, p7, :cond_0

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/DialogKeyboardCompat;->a(Landroid/widget/EditText;)V

    :cond_0
    return-void
.end method
