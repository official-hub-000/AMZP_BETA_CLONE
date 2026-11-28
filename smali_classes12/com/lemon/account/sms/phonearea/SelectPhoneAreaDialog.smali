.class public final Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# static fields
.field public static final synthetic m:I


# instance fields
.field public g:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

.field public h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/lemon/account/sms/phonearea/OnClickPhoneAreaListener;

.field public final j:Lcom/lemon/account/sms/phonearea/PhoneAreaAdapter;

.field public final k:Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;

.field public l:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13023f

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$innerOnClickPhoneAreaListener$1;

    invoke-direct {v1, p0}, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$innerOnClickPhoneAreaListener$1;-><init>(Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;)V

    new-instance v0, Lcom/lemon/account/sms/phonearea/PhoneAreaAdapter;

    invoke-direct {v0}, Lcom/lemon/account/sms/phonearea/PhoneAreaAdapter;-><init>()V

    iput-object v1, v0, Lcom/lemon/account/sms/phonearea/PhoneAreaAdapter;->j:Lcom/lemon/account/sms/phonearea/OnClickPhoneAreaListener;

    iput-object v0, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;->j:Lcom/lemon/account/sms/phonearea/PhoneAreaAdapter;

    new-instance v0, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;

    invoke-direct {v0}, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;-><init>()V

    iput-object v1, v0, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;->l:Lcom/lemon/account/sms/phonearea/OnClickPhoneAreaListener;

    iput-object v0, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;->k:Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c03ce

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v1, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;->g:Lcom/lemon/account/sms/phonearea/PhoneAreaManager;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$1;

    invoke-direct {v0, p0}, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$1;-><init>(Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;)V

    invoke-virtual {v1, v0}, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;->a(Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Callback;)V

    :cond_1
    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093365

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iput-object v1, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;->h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v1, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;->h:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$2;

    invoke-direct {v0, p0}, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$2;-><init>(Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    :cond_2
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093150

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;->j:Lcom/lemon/account/sms/phonearea/PhoneAreaAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093182

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;->k:Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092ad3

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Px;

    invoke-direct {v0, p0}, LX/1Px;-><init>(Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    const v2, 0x7f0932cc

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$$inlined$doOnTextChanged$1;

    invoke-direct {v0, p0}, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$$inlined$doOnTextChanged$1;-><init>(Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/VegaEditText;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Pv;

    invoke-direct {v0, p0}, LX/1Pv;-><init>(Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0932cb

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Pu;

    invoke-direct {v0, p0}, LX/1Pu;-><init>(Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    goto/16 :goto_0
.end method
