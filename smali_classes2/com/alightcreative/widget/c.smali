.class public final Lcom/alightcreative/widget/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/c$xfY;
    }
.end annotation


# instance fields
.field private final R6:Lkotlin/Lazy;

.field private cD:Z

.field private final hUw:Landroid/content/Context;

.field private j:Lkotlin/jvm/functions/Function1;

.field private q:Landroidx/appcompat/app/CU;

.field private final x:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/c;->hUw:Landroid/content/Context;

    new-instance p1, Lcom/alightcreative/widget/h;

    invoke-direct {p1, p0}, Lcom/alightcreative/widget/h;-><init>(Lcom/alightcreative/widget/c;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/c;->x:Lkotlin/Lazy;

    new-instance p1, Lcom/alightcreative/widget/XSt;

    invoke-direct {p1, p0}, Lcom/alightcreative/widget/XSt;-><init>(Lcom/alightcreative/widget/c;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/widget/c;->R6:Lkotlin/Lazy;

    return-void
.end method

.method private final Bb(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c;
    .locals 3

    iget-boolean v0, p0, Lcom/alightcreative/widget/c;->cD:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v0

    iget-object v0, v0, LnVu/Z;->l:Landroidx/appcompat/widget/AppCompatButton;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v0

    iget-object v0, v0, LnVu/Z;->ojl:Landroidx/appcompat/widget/AppCompatButton;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/alightcreative/widget/c;->cD:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v1

    iget-object v1, v1, LnVu/Z;->w:Landroid/view/View;

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v1

    iget-object v1, v1, LnVu/Z;->x:Landroid/view/View;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/alightcreative/widget/xfY;

    invoke-direct {p1, p2, p0}, Lcom/alightcreative/widget/xfY;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/widget/c;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method private static final E(Lcom/alightcreative/widget/c;)LnVu/Z;
    .locals 1

    iget-object p0, p0, Lcom/alightcreative/widget/c;->hUw:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {p0}, LnVu/Z;->cD(Landroid/view/LayoutInflater;)LnVu/Z;

    move-result-object p0

    const-string v0, "inflate(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final F0()LnVu/Z;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/c;->R6:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnVu/Z;

    return-object v0
.end method

.method public static synthetic H(Lcom/alightcreative/widget/c;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/widget/c;->Jd(Lcom/alightcreative/widget/c;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method private final Hm(Landroid/view/View;)Lcom/alightcreative/widget/c;
    .locals 2

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v0

    iget-object v0, v0, LnVu/Z;->j:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v0

    iget-object v0, v0, LnVu/Z;->j:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0
.end method

.method private static final IB(Lcom/alightcreative/widget/c;)Landroidx/appcompat/app/CU$xfY;
    .locals 3

    new-instance v0, Landroidx/appcompat/app/CU$xfY;

    iget-object v1, p0, Lcom/alightcreative/widget/c;->hUw:Landroid/content/Context;

    const v2, 0x7f150002

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/CU$xfY;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object p0

    invoke-virtual {p0}, LnVu/Z;->j()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/CU$xfY;->setView(Landroid/view/View;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final Jd(Lcom/alightcreative/widget/c;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/alightcreative/widget/c;->j:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v0

    iget-object v0, v0, LnVu/Z;->R6:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final K(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c;
    .locals 3

    iget-boolean v0, p0, Lcom/alightcreative/widget/c;->cD:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v0

    iget-object v0, v0, LnVu/Z;->pM1:Landroidx/appcompat/widget/AppCompatButton;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v0

    iget-object v0, v0, LnVu/Z;->X:Landroidx/appcompat/widget/AppCompatButton;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/alightcreative/widget/c;->cD:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v1

    iget-object v1, v1, LnVu/Z;->db:Landroid/view/View;

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v1

    iget-object v1, v1, LnVu/Z;->cD:Landroid/view/View;

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/alightcreative/widget/cY;

    invoke-direct {p1, p2, p0}, Lcom/alightcreative/widget/cY;-><init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/widget/c;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method private final LV(IZLkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c;
    .locals 3

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v0

    iget-object v0, v0, LnVu/Z;->R6:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v0

    iget-object v0, v0, LnVu/Z;->R6:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setInputType(I)V

    iput-object p3, p0, Lcom/alightcreative/widget/c;->j:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object p3

    iget-object p3, p3, LnVu/Z;->R6:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v0, "null cannot be cast to non-null type android.widget.EditText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/widget/A;

    invoke-direct {v0}, Lcom/alightcreative/widget/A;-><init>()V

    new-instance v2, Lcom/alightcreative/widget/CU;

    invoke-direct {v2, p0}, Lcom/alightcreative/widget/CU;-><init>(Lcom/alightcreative/widget/c;)V

    invoke-static {p3, v0, v2}, LKq/WHS;->j(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/alightcreative/widget/c;->cD:Z

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object p2

    iget-object p2, p2, LnVu/Z;->E:Landroidx/appcompat/widget/AppCompatButton;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object p2

    iget-object p2, p2, LnVu/Z;->uKP:Landroidx/appcompat/widget/AppCompatButton;

    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object p3

    iget-object p3, p3, LnVu/Z;->R6:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v0, Lcom/alightcreative/widget/c$A;

    invoke-direct {v0, p1, p0, p2}, Lcom/alightcreative/widget/c$A;-><init>(ILcom/alightcreative/widget/c;Landroidx/appcompat/widget/AppCompatButton;)V

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    return-object p0
.end method

.method private static final Q(Landroid/widget/EditText;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final R(Ljava/lang/CharSequence;)Lcom/alightcreative/widget/c;
    .locals 2

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v0

    iget-object v0, v0, LnVu/Z;->T:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v0

    iget-object v0, v0, LnVu/Z;->T:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public static synthetic R6(Lcom/alightcreative/widget/c;)LnVu/Z;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/c;->E(Lcom/alightcreative/widget/c;)LnVu/Z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(Lcom/alightcreative/widget/c;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/widget/c;->K(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X(Lcom/alightcreative/widget/c;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/widget/c;->ah(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final X9x(Z)Lcom/alightcreative/widget/c;
    .locals 3

    iput-boolean p1, p0, Lcom/alightcreative/widget/c;->cD:Z

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object p1

    iget-object p1, p1, LnVu/Z;->q:Landroid/widget/LinearLayout;

    iget-boolean v0, p0, Lcom/alightcreative/widget/c;->cD:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object p1

    iget-object p1, p1, LnVu/Z;->cLW:Landroid/widget/LinearLayout;

    iget-boolean v0, p0, Lcom/alightcreative/widget/c;->cD:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-object p0
.end method

.method private final Z5u(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c;
    .locals 2

    iget-boolean v0, p0, Lcom/alightcreative/widget/c;->cD:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v0

    iget-object v0, v0, LnVu/Z;->E:Landroidx/appcompat/widget/AppCompatButton;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v0

    iget-object v0, v0, LnVu/Z;->uKP:Landroidx/appcompat/widget/AppCompatButton;

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/alightcreative/widget/V;

    invoke-direct {p1, p0, p2}, Lcom/alightcreative/widget/V;-><init>(Lcom/alightcreative/widget/c;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method private final ah(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "^[_A-Za-z0-9-]+(\\.[_A-Za-z0-9-]+)*@[A-Za-z0-9]+(\\.[A-Za-z0-9]+)*(\\.[A-Za-z]{2,})$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, "compile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const-string v0, "matcher(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    return p1
.end method

.method private static final ak(Lcom/alightcreative/widget/c;Landroid/view/MotionEvent;)Lkotlin/Unit;
    .locals 2

    const-string v0, "motionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v0

    iget-object v0, v0, LnVu/Z;->R6:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v1, "editText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LFKt/pD;->l(Landroid/view/View;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object p1

    iget-object p1, p1, LnVu/Z;->R6:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object p1

    iget-object p1, p1, LnVu/Z;->R6:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object p0

    iget-object p0, p0, LnVu/Z;->R6:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic cD(Lcom/alightcreative/widget/c;)Landroidx/appcompat/app/CU$xfY;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/c;->IB(Lcom/alightcreative/widget/c;)Landroidx/appcompat/app/CU$xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cLW(Lcom/alightcreative/widget/c;Ljava/lang/CharSequence;)Lcom/alightcreative/widget/c;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/widget/c;->R(Ljava/lang/CharSequence;)Lcom/alightcreative/widget/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic db(Lcom/alightcreative/widget/c;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/widget/c;->Bb(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c;

    move-result-object p0

    return-object p0
.end method

.method private final f(Ljava/lang/CharSequence;)Lcom/alightcreative/widget/c;
    .locals 2

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v0

    iget-object v0, v0, LnVu/Z;->H:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object v0

    iget-object v0, v0, LnVu/Z;->H:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object p1

    iget-object p1, p1, LnVu/Z;->T:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/widget/c;->F0()LnVu/Z;

    move-result-object p1

    iget-object p1, p1, LnVu/Z;->H:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, p0, Lcom/alightcreative/widget/c;->hUw:Landroid/content/Context;

    const v1, 0x7f090006

    invoke-static {v0, v1}, LzEz/c;->X(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/widget/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/widget/c;->nvG(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/widget/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/alightcreative/widget/c;Landroid/view/MotionEvent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/widget/c;->ak(Lcom/alightcreative/widget/c;Landroid/view/MotionEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final jE()Landroidx/appcompat/app/CU$xfY;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/widget/c;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/app/CU$xfY;

    return-object v0
.end method

.method public static final synthetic l(Lcom/alightcreative/widget/c;Landroid/view/View;)Lcom/alightcreative/widget/c;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/widget/c;->Hm(Landroid/view/View;)Lcom/alightcreative/widget/c;

    move-result-object p0

    return-object p0
.end method

.method private static final nvG(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/widget/c;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic ojl(Lcom/alightcreative/widget/c;IZLkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/widget/c;->LV(IZLkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic pM1(Lcom/alightcreative/widget/c;Z)Lcom/alightcreative/widget/c;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/widget/c;->X9x(Z)Lcom/alightcreative/widget/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/widget/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/alightcreative/widget/c;->x1(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/widget/c;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic uKP(Lcom/alightcreative/widget/c;Ljava/lang/CharSequence;)Lcom/alightcreative/widget/c;
    .locals 0

    invoke-direct {p0, p1}, Lcom/alightcreative/widget/c;->f(Ljava/lang/CharSequence;)Lcom/alightcreative/widget/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/alightcreative/widget/c;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/alightcreative/widget/c;->Z5u(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Landroid/widget/EditText;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/widget/c;->Q(Landroid/widget/EditText;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final x1(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/widget/c;Landroid/view/View;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final FT()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/c;->q:Landroidx/appcompat/app/CU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/x;->dismiss()V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/widget/c;->q:Landroidx/appcompat/app/CU;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->jE()Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/CU$xfY;->j(Z)Landroidx/appcompat/app/CU$xfY;

    invoke-direct {p0}, Lcom/alightcreative/widget/c;->jE()Landroidx/appcompat/app/CU$xfY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/CU$xfY;->create()Landroidx/appcompat/app/CU;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/widget/c;->q:Landroidx/appcompat/app/CU;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/widget/c;->q:Landroidx/appcompat/app/CU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f0801e1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_1
    iget-object v0, p0, Lcom/alightcreative/widget/c;->q:Landroidx/appcompat/app/CU;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/nextmotion/EditorsHubDialogs;->show(Landroid/app/Dialog;)V

    :cond_2
    return-void
.end method
