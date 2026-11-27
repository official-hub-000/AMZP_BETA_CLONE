.class public abstract Lcom/bendingspoons/oracle/secretmenu/CU;
.super Ljava/lang/Object;


# direct methods
.method private static final H(Landroidx/fragment/app/MY;Landroid/view/View;)V
    .locals 1

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method private static final R6(Landroidx/fragment/app/MY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUH/xfY;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Z)Landroid/app/Dialog;
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, LqS/A;

    invoke-direct {v1, p0}, LqS/A;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p10}, LqS/A;->f(Z)LqS/A;

    invoke-virtual {v1, p2}, LqS/A;->Jd(Ljava/lang/CharSequence;)LqS/A;

    invoke-virtual {v1, p1}, LqS/A;->w0(Ljava/lang/CharSequence;)LqS/A;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, LsdQ/F;->hUw:I

    const/4 p10, 0x0

    invoke-virtual {p1, p2, p10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget p2, LsdQ/Enc;->hUw:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type com.google.android.material.textfield.TextInputEditText"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p1}, LqS/A;->AI(Landroid/view/View;)LqS/A;

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    new-instance p1, LUH/h;

    invoke-direct {p1}, LUH/h;-><init>()V

    invoke-virtual {v1, p4, p1}, LqS/A;->AM(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LqS/A;

    if-eqz p6, :cond_0

    if-eqz p7, :cond_0

    invoke-virtual {v1, p6, p7}, LqS/A;->Hm(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LqS/A;

    goto :goto_0

    :cond_0
    if-eqz p6, :cond_1

    new-instance p1, LUH/XSt;

    invoke-direct {p1}, LUH/XSt;-><init>()V

    invoke-virtual {v1, p6, p1}, LqS/A;->Hm(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LqS/A;

    :cond_1
    :goto_0
    if-eqz p8, :cond_2

    if-eqz p9, :cond_2

    invoke-virtual {v1, p8, p9}, LqS/A;->cv(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LqS/A;

    goto :goto_1

    :cond_2
    if-eqz p8, :cond_3

    new-instance p1, LUH/V;

    invoke-direct {p1}, LUH/V;-><init>()V

    invoke-virtual {v1, p8, p1}, LqS/A;->cv(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LqS/A;

    :cond_3
    :goto_1
    invoke-virtual {v1}, LqS/A;->create()Landroidx/appcompat/app/CU;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/CU;->ojl(I)Landroid/widget/Button;

    move-result-object p2

    new-instance p3, LUH/cY;

    invoke-direct {p3, p5, v0, p1, p0}, LUH/cY;-><init>(LUH/xfY;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/CU;Landroidx/fragment/app/MY;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p2, "input_method"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    sget-object p2, LQdR/cJ;->j:LQdR/cJ;

    new-instance p5, Lcom/bendingspoons/oracle/secretmenu/CU$xfY;

    invoke-direct {p5, v0, p0, p10}, Lcom/bendingspoons/oracle/secretmenu/CU$xfY;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/inputmethod/InputMethodManager;Lkotlin/coroutines/Continuation;)V

    const/4 p6, 0x3

    const/4 p7, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static/range {p2 .. p7}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-object p1
.end method

.method private static final T(LUH/xfY;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/CU;Landroidx/fragment/app/MY;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    iget-object p4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p4, Landroid/view/View;

    invoke-static {p3, p4}, Lcom/bendingspoons/oracle/secretmenu/CU;->H(Landroidx/fragment/app/MY;Landroid/view/View;)V

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, -0x1

    invoke-interface {p0, p2, p3, p1}, LUH/xfY;->hUw(Landroid/content/DialogInterface;ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p3, p0}, Lcom/bendingspoons/oracle/secretmenu/CU;->H(Landroidx/fragment/app/MY;Landroid/view/View;)V

    invoke-virtual {p2}, Landroidx/appcompat/app/x;->dismiss()V

    return-void
.end method

.method private static final X(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method public static synthetic cD(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/oracle/secretmenu/CU;->ojl(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic hUw(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/oracle/secretmenu/CU;->uKP(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic j(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/oracle/secretmenu/CU;->X(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final ojl(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method static synthetic q(Landroidx/fragment/app/MY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUH/xfY;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZILjava/lang/Object;)Landroid/app/Dialog;
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const-string v1, ""

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p9

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    move v12, v0

    :goto_6
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p4

    goto :goto_7

    :cond_6
    move/from16 v12, p10

    goto :goto_6

    :goto_7
    invoke-static/range {v2 .. v12}, Lcom/bendingspoons/oracle/secretmenu/CU;->R6(Landroidx/fragment/app/MY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUH/xfY;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Z)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method private static final uKP(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic x(LUH/xfY;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/CU;Landroidx/fragment/app/MY;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bendingspoons/oracle/secretmenu/CU;->T(LUH/xfY;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/CU;Landroidx/fragment/app/MY;Landroid/view/View;)V

    return-void
.end method
