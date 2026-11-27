.class public final Lai/blurrr/video/initialize/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/initialize/InitializeProjectFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/initialize/InitializeProjectFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/initialize/g;->n:I

    iput-object p1, p0, Lai/blurrr/video/initialize/g;->t:Lai/blurrr/video/initialize/InitializeProjectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final d(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final e(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method private final f(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget p0, p0, Lai/blurrr/video/initialize/g;->n:I

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p0, p0, Lai/blurrr/video/initialize/g;->n:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget p2, p0, Lai/blurrr/video/initialize/g;->n:I

    const/16 p3, 0x781

    const/16 p4, 0x1e0

    const/4 v0, 0x0

    iget-object p0, p0, Lai/blurrr/video/initialize/g;->t:Lai/blurrr/video/initialize/InitializeProjectFragment;

    packed-switch p2, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_0
    if-gt p4, v0, :cond_1

    if-ge v0, p3, :cond_1

    sget-object p1, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->h:Landroid/widget/EditText;

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->d(Lg8/e;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    sget-object p1, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->h:Landroid/widget/EditText;

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->l(Lg8/e;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_2
    if-gt p4, v0, :cond_3

    if-ge v0, p3, :cond_3

    sget-object p1, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->f:Landroid/widget/EditText;

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->d(Lg8/e;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    sget-object p1, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->f:Landroid/widget/EditText;

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->l(Lg8/e;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void

    :pswitch_1
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    goto :goto_2

    :cond_4
    move p2, v0

    :goto_2
    const/16 p3, 0x32

    if-ne p2, p3, :cond_5

    sget-object p2, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->r:Landroid/widget/TextView;

    sget-object p3, Lg8/e;->a:Lg8/e;

    invoke-static {p3}, Lg8/e;->l(Lg8/e;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_5
    sget-object p2, Lai/blurrr/video/initialize/InitializeProjectFragment;->I:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->r:Landroid/widget/TextView;

    sget-object p3, Lg8/e;->a:Lg8/e;

    invoke-static {p3}, Lg8/e;->h(Lg8/e;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    invoke-virtual {p0}, Lai/blurrr/video/initialize/InitializeProjectFragment;->p()Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;

    move-result-object p2

    iget-object p2, p2, Lai/blurrr/video/databinding/FragmentInitializeProjectLayoutBinding;->r:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :cond_6
    iget p0, p0, Lai/blurrr/video/initialize/InitializeProjectFragment;->E:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "/"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
