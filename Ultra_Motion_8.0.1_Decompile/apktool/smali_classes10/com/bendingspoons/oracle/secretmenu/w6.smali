.class public abstract Lcom/bendingspoons/oracle/secretmenu/w6;
.super Ljava/lang/Object;


# direct methods
.method static synthetic J2(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNUH/j;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZILjava/lang/Object;)Landroid/app/Dialog;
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
    invoke-static/range {v2 .. v12}, Lcom/bendingspoons/oracle/secretmenu/w6;->O(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNUH/j;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Z)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method private static final KN(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private static final O(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNUH/j;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Z)Landroid/app/Dialog;
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lnv/n;

    invoke-direct {v1, p0}, Lnv/n;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p10}, Lnv/n;->nY(Z)Lnv/n;

    invoke-virtual {v1, p2}, Lnv/n;->e(Ljava/lang/CharSequence;)Lnv/n;

    invoke-virtual {v1, p1}, Lnv/n;->M7(Ljava/lang/CharSequence;)Lnv/n;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lqu/o;->n:I

    const/4 p10, 0x0

    invoke-virtual {p1, p2, p10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget p2, Lqu/C;->n:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type com.google.android.material.textfield.TextInputEditText"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p1}, Lnv/n;->eF(Landroid/view/View;)Lnv/n;

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    new-instance p1, LNUH/Ml;

    invoke-direct {p1}, LNUH/Ml;-><init>()V

    invoke-virtual {v1, p4, p1}, Lnv/n;->Xw(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lnv/n;

    if-eqz p6, :cond_0

    if-eqz p7, :cond_0

    invoke-virtual {v1, p6, p7}, Lnv/n;->N(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lnv/n;

    goto :goto_0

    :cond_0
    if-eqz p6, :cond_1

    new-instance p1, LNUH/I28;

    invoke-direct {p1}, LNUH/I28;-><init>()V

    invoke-virtual {v1, p6, p1}, Lnv/n;->N(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lnv/n;

    :cond_1
    :goto_0
    if-eqz p8, :cond_2

    if-eqz p9, :cond_2

    invoke-virtual {v1, p8, p9}, Lnv/n;->s7N(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lnv/n;

    goto :goto_1

    :cond_2
    if-eqz p8, :cond_3

    new-instance p1, LNUH/Wre;

    invoke-direct {p1}, LNUH/Wre;-><init>()V

    invoke-virtual {v1, p8, p1}, Lnv/n;->s7N(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lnv/n;

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lnv/n;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->xMQ(I)Landroid/widget/Button;

    move-result-object p2

    new-instance p3, LNUH/CN3;

    invoke-direct {p3, p5, v0, p1, p0}, LNUH/CN3;-><init>(LNUH/j;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AlertDialog;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p2, "input_method"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    sget-object p2, LGJW/RzR;->n:LGJW/RzR;

    new-instance p5, Lcom/bendingspoons/oracle/secretmenu/w6$j;

    invoke-direct {p5, v0, p0, p10}, Lcom/bendingspoons/oracle/secretmenu/w6$j;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/inputmethod/InputMethodManager;Lkotlin/coroutines/Continuation;)V

    const/4 p6, 0x3

    const/4 p7, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static/range {p2 .. p7}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-object p1
.end method

.method private static final Uo(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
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

.method private static final gh(LNUH/j;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AlertDialog;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    iget-object p4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p4, Landroid/view/View;

    invoke-static {p3, p4}, Lcom/bendingspoons/oracle/secretmenu/w6;->Uo(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, -0x1

    invoke-interface {p0, p2, p3, p1}, LNUH/j;->n(Landroid/content/DialogInterface;ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p3, p0}, Lcom/bendingspoons/oracle/secretmenu/w6;->Uo(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method

.method private static final mUb(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static synthetic n(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/oracle/secretmenu/w6;->mUb(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic nr(LNUH/j;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AlertDialog;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bendingspoons/oracle/secretmenu/w6;->gh(LNUH/j;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/appcompat/app/AlertDialog;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic rl(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/oracle/secretmenu/w6;->KN(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic t(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/oracle/secretmenu/w6;->xMQ(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final xMQ(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
