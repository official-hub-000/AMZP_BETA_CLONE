.class public final Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;,
        Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$A;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001f B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u0019\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0019\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006!"
    }
    d2 = {
        "Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "",
        "Lcom/bendingspoons/adorable/internal/xfY;",
        "actions",
        "",
        "QR",
        "(Ljava/util/List;)V",
        "",
        "rewarded",
        "Z",
        "(Z)V",
        "g2",
        "hsj",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lcom/bendingspoons/adorable/internal/XSt;",
        "j",
        "Lkotlin/Lazy;",
        "S",
        "()Lcom/bendingspoons/adorable/internal/XSt;",
        "viewModel",
        "Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;",
        "cD",
        "Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;",
        "args",
        "x",
        "xfY",
        "A",
        "adorable_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final q:I

.field public static final x:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$A;


# instance fields
.field private cD:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;

.field private final j:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$A;

    const/4 v1, 0x1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->x:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$A;

    const/16 v0, 0x1

    const/16 v0, 0x8

    sput v0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->q:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, LbX/xfY;

    invoke-direct {v0}, LbX/xfY;-><init>()V

    new-instance v1, Landroidx/lifecycle/bV;

    const-class v2, Lcom/bendingspoons/adorable/internal/XSt;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$XSt;

    invoke-direct {v3, p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$XSt;-><init>(Landroidx/activity/qfV;)V

    new-instance v4, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$V;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$V;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/qfV;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/bV;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->j:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic C()Landroidx/lifecycle/WHS$CU;
    .locals 1

    invoke-static {}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->g()Landroidx/lifecycle/WHS$CU;

    move-result-object v0

    return-object v0
.end method

.method private static final If(LY/xfY;)Lcom/bendingspoons/adorable/internal/XSt;
    .locals 1

    const-string v0, "$this$initializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/bendingspoons/adorable/internal/XSt;

    invoke-direct {p0}, Lcom/bendingspoons/adorable/internal/XSt;-><init>()V

    return-object p0
.end method

.method private static final N(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private final QR(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/adorable/internal/xfY;

    if-eqz p1, :cond_3

    instance-of v0, p1, Lcom/bendingspoons/adorable/internal/xfY$xfY;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bendingspoons/adorable/internal/xfY$xfY;

    invoke-virtual {p1}, Lcom/bendingspoons/adorable/internal/xfY$xfY;->hUw()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->Z(Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bendingspoons/adorable/internal/xfY$CU;->hUw:Lcom/bendingspoons/adorable/internal/xfY$CU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->g2()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bendingspoons/adorable/internal/xfY$A;->hUw:Lcom/bendingspoons/adorable/internal/xfY$A;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->hsj()V

    :goto_0
    invoke-direct {p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->S()Lcom/bendingspoons/adorable/internal/XSt;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bendingspoons/adorable/internal/XSt;->R6()V

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    return-void
.end method

.method private final S()Lcom/bendingspoons/adorable/internal/XSt;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bendingspoons/adorable/internal/XSt;

    return-object v0
.end method

.method private static final ST5(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$addCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->S()Lcom/bendingspoons/adorable/internal/XSt;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bendingspoons/adorable/internal/XSt;->X()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final Z(Z)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "rewarded"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final synthetic Zk(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/XSt;
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->S()Lcom/bendingspoons/adorable/internal/XSt;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b9Y(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;
    .locals 0

    iget-object p0, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->cD:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;

    return-object p0
.end method

.method private static final g()Landroidx/lifecycle/WHS$CU;
    .locals 3

    new-instance v0, LY/CU;

    invoke-direct {v0}, LY/CU;-><init>()V

    new-instance v1, LbX/XSt;

    invoke-direct {v1}, LbX/XSt;-><init>()V

    const-class v2, Lcom/bendingspoons/adorable/internal/XSt;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, LY/CU;->hUw(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LY/CU;->j()Landroidx/lifecycle/WHS$CU;

    move-result-object v0

    return-object v0
.end method

.method private final g2()V
    .locals 3

    new-instance v0, Landroid/view/ContextThemeWrapper;

    sget v1, LsfJ/Enc;->q:I

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v1, LqS/A;

    invoke-direct {v1, v0}, LqS/A;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Ls0/cY;->x:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LqS/A;->w0(Ljava/lang/CharSequence;)LqS/A;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Ls0/cY;->cD:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LqS/A;->Jd(Ljava/lang/CharSequence;)LqS/A;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Ls0/cY;->hUw:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LbX/CU;

    invoke-direct {v2, p0}, LbX/CU;-><init>(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)V

    invoke-virtual {v0, v1, v2}, LqS/A;->Hm(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LqS/A;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Ls0/cY;->j:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LbX/h;

    invoke-direct {v2}, LbX/h;-><init>()V

    invoke-virtual {v0, v1, v2}, LqS/A;->AM(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LqS/A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/CU$xfY;->F0()Landroidx/appcompat/app/CU;

    return-void
.end method

.method public static synthetic h(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->lU(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic hP(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->N(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final hsj()V
    .locals 6

    sget-object v0, LyaL/h;->hUw:LyaL/h;

    iget-object v1, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->cD:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;

    if-nez v1, :cond_0

    const-string v1, "args"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;->H()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LyaL/h;->j(LyaL/h;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic i6(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;Landroidx/activity/BM;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->ST5(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;Landroidx/activity/BM;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final lU(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->S()Lcom/bendingspoons/adorable/internal/XSt;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bendingspoons/adorable/internal/XSt;->ojl()V

    return-void
.end method

.method public static synthetic r8t(LY/xfY;)Lcom/bendingspoons/adorable/internal/XSt;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->If(LY/xfY;)Lcom/bendingspoons/adorable/internal/XSt;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic tEh(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->QR(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Landroidx/fragment/app/MY;->onCreate(Landroid/os/Bundle;)V
    # [AMZP v48] hardcoded ad: close immediately
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void


    sget-object p1, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;->ojl:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY$xfY;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY$xfY;->hUw(Landroid/os/Bundle;)Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;

    move-result-object p1

    iput-object p1, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->cD:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;

    invoke-virtual {p0}, Landroidx/activity/qfV;->getOnBackPressedDispatcher()Landroidx/activity/Ep;

    move-result-object v0

    new-instance v3, LbX/A;

    invoke-direct {v3, p0}, LbX/A;-><init>(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/activity/LxM;->j(Landroidx/activity/Ep;Landroidx/lifecycle/soy;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/BM;

    invoke-static {p0}, Landroidx/lifecycle/uZ5;->hUw(Landroidx/lifecycle/soy;)Landroidx/lifecycle/MY;

    move-result-object v6

    new-instance v9, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$CU;

    const/4 p1, 0x0

    invoke-direct {v9, p0, p1}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$CU;-><init>(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    invoke-direct {p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->S()Lcom/bendingspoons/adorable/internal/XSt;

    move-result-object v0

    iget-object v1, p0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;->cD:Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;

    if-nez v1, :cond_0

    const-string v1, "args"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, p1

    :cond_0
    invoke-virtual {v1}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$xfY;->x()LnXy/xfY$A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bendingspoons/adorable/internal/XSt;->x(LnXy/xfY$A;)V

    new-instance v0, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h;

    invoke-direct {v0, p0}, Lcom/bendingspoons/adorable/internal/HardcodedAdActivity$h;-><init>(Lcom/bendingspoons/adorable/internal/HardcodedAdActivity;)V

    const v1, 0x59ef3417

    const v1, 0x7f1e4935

    const v1, 0x7f1e4935

    const v1, 0x5e319f47

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v0

    invoke-static {p0, p1, v0, v2, p1}, Lm/xfY;->j(Landroidx/activity/qfV;LS1F/et;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method
