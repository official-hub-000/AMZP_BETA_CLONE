.class public final Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

# interfaces
.implements Lcom/kanyun/kace/AndroidExtensions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$Companion;
    }
.end annotation


# static fields
.field public static final j:Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$Companion;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Lcom/vega/feedx/main/bean/FeedItem;

.field public g:Z

.field public h:Z

.field public final i:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->j:Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$ivClose$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$ivClose$2;-><init>(Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$tvConfirm$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$tvConfirm$2;-><init>(Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$etContent$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$etContent$2;-><init>(Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$ivClear$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$ivClear$2;-><init>(Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$creationSchema$2;->e:Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$creationSchema$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->f:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->g:Z

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->i:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final Y3()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    return-object v0
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->i:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "ARG_KEY_FEED_ITEM"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->f:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_1
    const/4 v1, 0x0

    const v0, 0x7f130002

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/2Nc;

    invoke-direct {v0, p0}, LX/2Nc;-><init>(Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c02e0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, Lcom/lm/components/utils/SizeUtils;->a(F)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->g:Z

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->Y3()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/utils/KeyboardUtils;->c(Landroid/widget/EditText;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/3G1;

    invoke-direct {v0, p0}, LX/3G1;-><init>(Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$initView$1;-><init>(Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$initView$2;-><init>(Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$initView$3;-><init>(Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->Y3()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->Y3()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;->Y3()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$initView$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel$initView$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/feedx/main/ui/preview/AIGCPicEditPanel;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    return-void
.end method
