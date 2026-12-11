.class public final Lmyobfuscated/t50/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/share/a;

.field public final b:Lmyobfuscated/iY/s;

.field public c:I

.field public final d:Lmyobfuscated/Ct/e;

.field public final e:Landroid/view/inputmethod/InputMethodManager;

.field public final f:Lmyobfuscated/BO/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/LayoutInflater;Landroid/widget/FrameLayout;Lcom/picsart/share/a;Lmyobfuscated/iY/s;)V
    .locals 1

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmyobfuscated/t50/e;->a:Lcom/picsart/share/a;

    iput-object p5, p0, Lmyobfuscated/t50/e;->b:Lmyobfuscated/iY/s;

    const/4 p4, -0x1

    iput p4, p0, Lmyobfuscated/t50/e;->c:I

    new-instance p4, Lmyobfuscated/Ct/e;

    const/16 p5, 0x18

    invoke-direct {p4, p0, p5}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p0, Lmyobfuscated/t50/e;->d:Lmyobfuscated/Ct/e;

    const/4 p4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p4

    :goto_0
    if-eqz p1, :cond_1

    const-string p5, "input_method"

    invoke-virtual {p1, p5}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p4

    :goto_1
    instance-of p5, p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p5, :cond_2

    move-object p4, p1

    check-cast p4, Landroid/view/inputmethod/InputMethodManager;

    :cond_2
    iput-object p4, p0, Lmyobfuscated/t50/e;->e:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {p2, p3}, Lmyobfuscated/BO/a;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lmyobfuscated/BO/a;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast p2, Landroidx/appcompat/widget/AppCompatEditText;

    iget-object p3, p1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p3, Landroidx/appcompat/widget/AppCompatEditText;

    const-string p4, "0"

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    new-instance p4, Lmyobfuscated/Lb/f;

    const/4 p5, 0x3

    invoke-direct {p4, p0, p5}, Lmyobfuscated/Lb/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance p4, Lmyobfuscated/t50/d;

    const/4 p5, 0x1

    invoke-direct {p4, p3, p1, p0, p5}, Lmyobfuscated/t50/d;-><init>(Landroidx/appcompat/widget/AppCompatEditText;Lmyobfuscated/BO/a;Lmyobfuscated/t50/e;Z)V

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p4, Lmyobfuscated/t50/c;

    invoke-direct {p4, p3, p1, p0, p5}, Lmyobfuscated/t50/c;-><init>(Landroidx/appcompat/widget/AppCompatEditText;Lmyobfuscated/BO/a;Lmyobfuscated/t50/e;Z)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance p3, Lmyobfuscated/Lb/f;

    const/4 p4, 0x3

    invoke-direct {p3, p0, p4}, Lmyobfuscated/Lb/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance p3, Lmyobfuscated/t50/d;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p1, p0, p4}, Lmyobfuscated/t50/d;-><init>(Landroidx/appcompat/widget/AppCompatEditText;Lmyobfuscated/BO/a;Lmyobfuscated/t50/e;Z)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p3, Lmyobfuscated/t50/c;

    invoke-direct {p3, p2, p1, p0, p4}, Lmyobfuscated/t50/c;-><init>(Landroidx/appcompat/widget/AppCompatEditText;Lmyobfuscated/BO/a;Lmyobfuscated/t50/e;Z)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    new-instance p3, Lmyobfuscated/t50/b;

    invoke-direct {p3, p1, p0, p4}, Lmyobfuscated/t50/b;-><init>(Lmyobfuscated/BO/a;Lmyobfuscated/t50/e;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    new-instance p3, Lmyobfuscated/t50/b;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p0, p4}, Lmyobfuscated/t50/b;-><init>(Lmyobfuscated/BO/a;Lmyobfuscated/t50/e;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lmyobfuscated/t50/e;->f:Lmyobfuscated/BO/a;

    return-void
.end method
