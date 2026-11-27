.class public final LAcI/AWD;
.super LAcI/V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAcI/AWD$xfY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 +2\u00020\u0001:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\u000f\u001a\u00020\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0003R\u0018\u0010!\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001b\u0010\'\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0014\u0010*\u001a\u00020\u001e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00a8\u0006-"
    }
    d2 = {
        "LAcI/AWD;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "LAcI/Ki$xfY;",
        "content",
        "",
        "R",
        "(LAcI/Ki$xfY;)V",
        "",
        "",
        "projectIDs",
        "",
        "numAdsWatched",
        "numAdsToWatch",
        "z",
        "(Ljava/util/List;II)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onDestroyView",
        "LnVu/e3;",
        "X",
        "LnVu/e3;",
        "_binding",
        "LAcI/x;",
        "T",
        "Lkotlin/Lazy;",
        "Hm",
        "()LAcI/x;",
        "viewModel",
        "X9x",
        "()LnVu/e3;",
        "binding",
        "db",
        "xfY",
        "app_productionRelease"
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
.field public static final db:LAcI/AWD$xfY;

.field public static final w:I


# instance fields
.field private final T:Lkotlin/Lazy;

.field private X:LnVu/e3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAcI/AWD$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAcI/AWD$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LAcI/AWD;->db:LAcI/AWD$xfY;

    const/16 v0, 0x8

    sput v0, LAcI/AWD;->w:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LAcI/V;-><init>()V

    new-instance v0, LAcI/AWD$h;

    invoke-direct {v0, p0}, LAcI/AWD$h;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, LAcI/AWD$XSt;

    invoke-direct {v2, v0}, LAcI/AWD$XSt;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, LAcI/x;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, LAcI/AWD$V;

    invoke-direct {v2, v0}, LAcI/AWD$V;-><init>(Lkotlin/Lazy;)V

    new-instance v3, LAcI/AWD$cY;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, LAcI/AWD$cY;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, LAcI/AWD$c;

    invoke-direct {v4, p0, v0}, LAcI/AWD$c;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/vp;->j(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LAcI/AWD;->T:Lkotlin/Lazy;

    return-void
.end method

.method private static final AM(LAcI/AWD;LAcI/Ki;)Lkotlin/Unit;
    .locals 1

    instance-of v0, p1, LAcI/Ki$xfY;

    if-eqz v0, :cond_0

    check-cast p1, LAcI/Ki$xfY;

    invoke-direct {p0, p1}, LAcI/AWD;->R(LAcI/Ki$xfY;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic Bb(LAcI/AWD;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LAcI/AWD;->F(LAcI/AWD;Landroid/view/View;)V

    return-void
.end method

.method private static final F(LAcI/AWD;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, LAcI/AWD;->Hm()LAcI/x;

    move-result-object p0

    invoke-virtual {p0}, LAcI/x;->Q()V

    return-void
.end method

.method private static final GO(LAcI/AWD;LAcI/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LAcI/c$xfY;->hUw:LAcI/c$xfY;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->RF()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private final Hm()LAcI/x;
    .locals 1

    iget-object v0, p0, LAcI/AWD;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAcI/x;

    return-object v0
.end method

.method public static final synthetic Jd(LAcI/AWD;)LAcI/x;
    .locals 0

    invoke-direct {p0}, LAcI/AWD;->Hm()LAcI/x;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(LAcI/AWD;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LAcI/AWD;->MgY(LAcI/AWD;Landroid/view/View;)V

    return-void
.end method

.method private static final MgY(LAcI/AWD;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, LAcI/AWD;->Hm()LAcI/x;

    move-result-object p0

    invoke-virtual {p0}, LAcI/x;->K()V

    return-void
.end method

.method private final R(LAcI/Ki$xfY;)V
    .locals 3

    invoke-direct {p0}, LAcI/AWD;->X9x()LnVu/e3;

    move-result-object v0

    iget-object v0, v0, LnVu/e3;->uKP:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$c;

    move-result-object v0

    instance-of v1, v0, LAcI/Y;

    if-eqz v1, :cond_0

    check-cast v0, LAcI/Y;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, LAcI/Ki$xfY;->hUw()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LAcI/Y;->db(Ljava/util/List;)V

    invoke-direct {p0}, LAcI/AWD;->X9x()LnVu/e3;

    move-result-object v0

    iget-object v0, v0, LnVu/e3;->R6:Landroid/widget/LinearLayout;

    const-string v1, "freeExportButton"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LAcI/Ki$xfY;->R6()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, LAcI/AWD;->X9x()LnVu/e3;

    move-result-object v0

    iget-object v0, v0, LnVu/e3;->q:Landroid/widget/TextView;

    invoke-virtual {p1}, LAcI/Ki$xfY;->cD()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, LAcI/Ki$xfY;->j()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140afd

    invoke-virtual {p0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LAcI/AWD;->X9x()LnVu/e3;

    move-result-object v0

    iget-object v0, v0, LnVu/e3;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    invoke-virtual {p1}, LAcI/Ki$xfY;->x()I

    move-result p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->pM1(IZ)V

    return-void
.end method

.method private final X9x()LnVu/e3;
    .locals 1

    iget-object v0, p0, LAcI/AWD;->X:LnVu/e3;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic Z5u(LAcI/AWD;LAcI/Ki;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LAcI/AWD;->AM(LAcI/AWD;LAcI/Ki;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final cv(LAcI/AWD;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, LAcI/AWD;->Hm()LAcI/x;

    move-result-object p0

    invoke-virtual {p0}, LAcI/x;->LV()V

    return-void
.end method

.method private static final d(LAcI/AWD;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, LAcI/AWD;->Hm()LAcI/x;

    move-result-object p0

    invoke-virtual {p0}, LAcI/x;->ak()Lkotlin/Unit;

    return-void
.end method

.method public static synthetic f(LAcI/AWD;LAcI/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LAcI/AWD;->GO(LAcI/AWD;LAcI/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nvG(LAcI/AWD;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LAcI/AWD;->d(LAcI/AWD;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x1(LAcI/AWD;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LAcI/AWD;->cv(LAcI/AWD;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, LnVu/e3;->cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/e3;

    move-result-object p1

    iput-object p1, p0, LAcI/AWD;->X:LnVu/e3;

    invoke-direct {p0}, LAcI/AWD;->X9x()LnVu/e3;

    move-result-object p1

    invoke-virtual {p1}, LnVu/e3;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LAcI/AWD;->X:LnVu/e3;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, LAcI/AWD;->X9x()LnVu/e3;

    move-result-object p1

    iget-object p1, p1, LnVu/e3;->cD:Landroid/view/View;

    new-instance p2, LAcI/K;

    invoke-direct {p2, p0}, LAcI/K;-><init>(LAcI/AWD;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, LAcI/AWD;->X9x()LnVu/e3;

    move-result-object p1

    iget-object p1, p1, LnVu/e3;->x:Landroid/widget/ImageButton;

    new-instance p2, LAcI/qfV;

    invoke-direct {p2, p0}, LAcI/qfV;-><init>(LAcI/AWD;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, LAcI/AWD;->X9x()LnVu/e3;

    move-result-object p1

    iget-object p1, p1, LnVu/e3;->H:Landroidx/appcompat/widget/AppCompatButton;

    new-instance p2, LAcI/Enc;

    invoke-direct {p2, p0}, LAcI/Enc;-><init>(LAcI/AWD;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, LAcI/AWD;->X9x()LnVu/e3;

    move-result-object p1

    iget-object p1, p1, LnVu/e3;->R6:Landroid/widget/LinearLayout;

    new-instance p2, LAcI/F;

    invoke-direct {p2, p0}, LAcI/F;-><init>(LAcI/AWD;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, LAcI/AWD;->X9x()LnVu/e3;

    move-result-object p1

    iget-object p1, p1, LnVu/e3;->uKP:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p2, LAcI/Y;

    invoke-direct {p2}, LAcI/Y;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    invoke-direct {p0}, LAcI/AWD;->Hm()LAcI/x;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/soy;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LAcI/D;

    invoke-direct {v0, p0}, LAcI/D;-><init>(LAcI/AWD;)V

    invoke-static {p1, p2, v0}, LVVv/XSt;->x(LVVv/CU;Landroidx/lifecycle/soy;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LAcI/AWD;->Hm()LAcI/x;

    move-result-object p1

    invoke-virtual {p1}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/soy;

    move-result-object p2

    new-instance v0, LAcI/Zv9;

    invoke-direct {v0, p0}, LAcI/Zv9;-><init>(LAcI/AWD;)V

    new-instance v1, LAcI/AWD$CU;

    invoke-direct {v1, v0}, LAcI/AWD$CU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/VI;->ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/LxM;)V

    return-void
.end method

.method public final z(Ljava/util/List;II)V
    .locals 7

    const-string v0, "projectIDs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/uZ5;->hUw(Landroidx/lifecycle/soy;)Landroidx/lifecycle/MY;

    move-result-object v0

    new-instance v1, LAcI/AWD$A;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LAcI/AWD$A;-><init>(LAcI/AWD;Ljava/util/List;IILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MY;->j(Lkotlin/jvm/functions/Function2;)LQdR/fS;

    return-void
.end method
