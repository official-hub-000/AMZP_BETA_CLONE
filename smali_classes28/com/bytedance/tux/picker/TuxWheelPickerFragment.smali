.class public final Lcom/bytedance/tux/picker/TuxWheelPickerFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/bytedance/tux/navigation/ITuxNavActionsProvider;


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final Z2()Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;
    .locals 5

    new-instance v4, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;

    invoke-direct {v4}, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;-><init>()V

    new-instance v1, Lcom/bytedance/tux/navigation/action/TitleNavCenter;

    invoke-direct {v1}, Lcom/bytedance/tux/navigation/action/TitleNavCenter;-><init>()V

    const-string v0, ""

    iput-object v0, v1, Lcom/bytedance/tux/navigation/action/TitleNavCenter;->b:Ljava/lang/CharSequence;

    iput-object v1, v4, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;->c:Lcom/bytedance/tux/navigation/action/NavCenter;

    const/4 v0, 0x1

    new-array v3, v0, [Lcom/bytedance/tux/navigation/action/NavAction;

    new-instance v2, Lcom/bytedance/tux/navigation/action/IconNavAction;

    invoke-direct {v2}, Lcom/bytedance/tux/navigation/action/IconNavAction;-><init>()V

    iget v1, p0, Lcom/bytedance/tux/picker/TuxWheelPickerFragment;->a:I

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/tux/navigation/action/IconNavAction;->d:Lkotlin/jvm/functions/Function1;

    iput v1, v2, Lcom/bytedance/tux/navigation/action/IconNavAction;->b:I

    new-instance v0, LX/3Vf;

    invoke-direct {v0, p0}, LX/3Vf;-><init>(Lcom/bytedance/tux/picker/TuxWheelPickerFragment;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/navigation/action/IconNavAction;->a(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;->a([Lcom/bytedance/tux/navigation/action/NavAction;)V

    iput-boolean v0, v4, Lcom/bytedance/tux/navigation/TuxNavBar$NavActions;->d:Z

    return-object v4
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x3

    new-array v3, v0, [I

    fill-array-data v3, :array_0

    const/4 v1, 0x0

    const v0, 0x7f0400ae

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/picker/TuxWheelPickerFragment;->a:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x7f0c0033

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x7f040258
        0x7f040259
        0x7f04025a
    .end array-data
.end method
