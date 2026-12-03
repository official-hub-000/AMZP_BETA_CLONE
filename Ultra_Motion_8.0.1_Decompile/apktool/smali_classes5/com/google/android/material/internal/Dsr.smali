.class public Lcom/google/android/material/internal/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/view/menu/MenuPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/internal/Dsr$fuX;,
        Lcom/google/android/material/internal/Dsr$Ml;,
        Lcom/google/android/material/internal/Dsr$Wre;,
        Lcom/google/android/material/internal/Dsr$CN3;,
        Lcom/google/android/material/internal/Dsr$I28;,
        Lcom/google/android/material/internal/Dsr$w6;,
        Lcom/google/android/material/internal/Dsr$n;,
        Lcom/google/android/material/internal/Dsr$aC;,
        Lcom/google/android/material/internal/Dsr$C;,
        Lcom/google/android/material/internal/Dsr$Dsr;,
        Lcom/google/android/material/internal/Dsr$o;
    }
.end annotation


# instance fields
.field private B:I

.field D:I

.field E:I

.field E2:I

.field FX:Z

.field final I:Landroid/view/View$OnClickListener;

.field private J:I

.field J2:Landroidx/appcompat/view/menu/MenuBuilder;

.field M:Z

.field M7:I

.field N:Landroid/graphics/drawable/Drawable;

.field private O:Landroidx/appcompat/view/menu/MenuPresenter$Callback;

.field P5:I

.field S:I

.field T:Landroid/content/res/ColorStateList;

.field U:I

.field X:Landroid/content/res/ColorStateList;

.field Xw:I

.field Z:Landroid/view/LayoutInflater;

.field private a:I

.field e:Z

.field eF:I

.field g:Landroid/content/res/ColorStateList;

.field jB:I

.field private n:Lcom/google/android/material/internal/NavigationMenuView;

.field o:Lcom/google/android/material/internal/Dsr$w6;

.field p5:I

.field private r:I

.field t:Landroid/widget/LinearLayout;

.field v:Landroid/graphics/drawable/RippleDrawable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/internal/Dsr;->S:I

    iput v0, p0, Lcom/google/android/material/internal/Dsr;->E2:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/internal/Dsr;->e:Z

    iput-boolean v0, p0, Lcom/google/android/material/internal/Dsr;->FX:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/material/internal/Dsr;->a:I

    new-instance v0, Lcom/google/android/material/internal/Dsr$j;

    invoke-direct {v0, p0}, Lcom/google/android/material/internal/Dsr$j;-><init>(Lcom/google/android/material/internal/Dsr;)V

    iput-object v0, p0, Lcom/google/android/material/internal/Dsr;->I:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private J()V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/material/internal/Dsr;->iF()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/material/internal/Dsr;->FX:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/material/internal/Dsr;->J:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/material/internal/Dsr;->n:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v2, v1, v0, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private iF()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/material/internal/Dsr;->Ik()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic n(Lcom/google/android/material/internal/Dsr;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/internal/Dsr;->B:I

    return p0
.end method


# virtual methods
.method public B(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->o:Lcom/google/android/material/internal/Dsr$w6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr$w6;->ViF(Z)V

    :cond_0
    return-void
.end method

.method public E(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/Dsr;->E:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Dsr;->KN(Z)V

    return-void
.end method

.method public E2(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/internal/Dsr;->FX:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/material/internal/Dsr;->FX:Z

    invoke-direct {p0}, Lcom/google/android/material/internal/Dsr;->J()V

    :cond_0
    return-void
.end method

.method public FX(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/Dsr;->S:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Dsr;->KN(Z)V

    return-void
.end method

.method public HI()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/Dsr;->p5:I

    return v0
.end method

.method public Ik()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public J2(Landroidx/appcompat/view/menu/SubMenuBuilder;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public KN(Z)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/material/internal/Dsr;->o:Lcom/google/android/material/internal/Dsr$w6;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/material/internal/Dsr$w6;->nY()V

    :cond_0
    return-void
.end method

.method public M(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/Dsr;->eF:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Dsr;->KN(Z)V

    return-void
.end method

.method public M7(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/Dsr;->jB:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Dsr;->KN(Z)V

    return-void
.end method

.method public N(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/Dsr;->r:I

    return-void
.end method

.method public O(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "android:menu:list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/internal/Dsr;->n:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v1, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    const-string v0, "android:menu:adapter"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/material/internal/Dsr;->o:Lcom/google/android/material/internal/Dsr$w6;

    invoke-virtual {v1, v0}, Lcom/google/android/material/internal/Dsr$w6;->S(Landroid/os/Bundle;)V

    :cond_1
    const-string v0, "android:menu:header"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    return-void
.end method

.method public P5(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/Dsr;->X:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Dsr;->KN(Z)V

    return-void
.end method

.method public S()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/Dsr;->B:I

    return v0
.end method

.method public T(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/Dsr;->M7:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Dsr;->KN(Z)V

    return-void
.end method

.method public U(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/internal/Dsr;->e:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Dsr;->KN(Z)V

    return-void
.end method

.method public Uo()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/google/android/material/internal/Dsr;->n:Lcom/google/android/material/internal/NavigationMenuView;

    if-eqz v1, :cond_0

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, p0, Lcom/google/android/material/internal/Dsr;->n:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    const-string v2, "android:menu:list"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/internal/Dsr;->o:Lcom/google/android/material/internal/Dsr$w6;

    if-eqz v1, :cond_1

    const-string v2, "android:menu:adapter"

    invoke-virtual {v1}, Lcom/google/android/material/internal/Dsr$w6;->HI()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/internal/Dsr;->t:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, p0, Lcom/google/android/material/internal/Dsr;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    const-string v2, "android:menu:header"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_2
    return-object v0
.end method

.method public ViF()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/Dsr;->jB:I

    return v0
.end method

.method public WPU()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->X:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public X(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/Dsr;->p5:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Dsr;->KN(Z)V

    return-void
.end method

.method public XQ()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/Dsr;->U:I

    return v0
.end method

.method public Xw(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/Dsr;->B:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Dsr;->KN(Z)V

    return-void
.end method

.method public Z()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/Dsr;->Xw:I

    return v0
.end method

.method public aYN()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->T:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public az(Landroidx/core/view/WindowInsetsCompat;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat;->az()I

    move-result v0

    iget v1, p0, Lcom/google/android/material/internal/Dsr;->J:I

    if-eq v1, v0, :cond_0

    iput v0, p0, Lcom/google/android/material/internal/Dsr;->J:I

    invoke-direct {p0}, Lcom/google/android/material/internal/Dsr;->J()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->n:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat;->mUb()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->t:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, Landroidx/core/view/ViewCompat;->Uo(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    return-void
.end method

.method public bzg(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/Dsr;->T:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Dsr;->KN(Z)V

    return-void
.end method

.method public ck()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/Dsr;->M7:I

    return v0
.end method

.method public e(Landroidx/appcompat/view/menu/MenuItemImpl;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->o:Lcom/google/android/material/internal/Dsr$w6;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/Dsr$w6;->aYN(Landroidx/appcompat/view/menu/MenuItemImpl;)V

    return-void
.end method

.method public eF(Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/Dsr;->g:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Dsr;->KN(Z)V

    return-void
.end method

.method public fD(I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->Z:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lcom/google/android/material/internal/Dsr;->t:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Dsr;->qie(Landroid/view/View;)V

    return-object p1
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/Dsr;->E:I

    return v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/Dsr;->r:I

    return v0
.end method

.method public gh(Landroid/content/Context;Landroidx/appcompat/view/menu/MenuBuilder;)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/internal/Dsr;->Z:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/google/android/material/internal/Dsr;->J2:Landroidx/appcompat/view/menu/MenuBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, LRxk/Ml;->t:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/google/android/material/internal/Dsr;->D:I

    return-void
.end method

.method public jB(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/Dsr;->E2:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Dsr;->KN(Z)V

    return-void
.end method

.method public mUb(Landroidx/appcompat/view/menu/MenuBuilder;Landroidx/appcompat/view/menu/MenuItemImpl;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public nHg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/Dsr;->N:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Dsr;->KN(Z)V

    return-void
.end method

.method public nY(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/MenuView;
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->n:Lcom/google/android/material/internal/NavigationMenuView;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->Z:Landroid/view/LayoutInflater;

    sget v1, LRxk/fuX;->xMQ:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/internal/NavigationMenuView;

    iput-object p1, p0, Lcom/google/android/material/internal/Dsr;->n:Lcom/google/android/material/internal/NavigationMenuView;

    new-instance v0, Lcom/google/android/material/internal/Dsr$fuX;

    iget-object v1, p0, Lcom/google/android/material/internal/Dsr;->n:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/internal/Dsr$fuX;-><init>(Lcom/google/android/material/internal/Dsr;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;)V

    iget-object p1, p0, Lcom/google/android/material/internal/Dsr;->o:Lcom/google/android/material/internal/Dsr$w6;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/material/internal/Dsr$w6;

    invoke-direct {p1, p0}, Lcom/google/android/material/internal/Dsr$w6;-><init>(Lcom/google/android/material/internal/Dsr;)V

    iput-object p1, p0, Lcom/google/android/material/internal/Dsr;->o:Lcom/google/android/material/internal/Dsr$w6;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    :cond_0
    iget p1, p0, Lcom/google/android/material/internal/Dsr;->a:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->n:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/internal/Dsr;->Z:Landroid/view/LayoutInflater;

    sget v0, LRxk/fuX;->J2:I

    iget-object v1, p0, Lcom/google/android/material/internal/Dsr;->n:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/google/android/material/internal/Dsr;->t:Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->ul(Landroid/view/View;I)V

    iget-object p1, p0, Lcom/google/android/material/internal/Dsr;->n:Lcom/google/android/material/internal/NavigationMenuView;

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->o:Lcom/google/android/material/internal/Dsr$w6;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    iget-object p1, p0, Lcom/google/android/material/internal/Dsr;->n:Lcom/google/android/material/internal/NavigationMenuView;

    return-object p1
.end method

.method public o()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->N:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public p5(I)V
    .locals 1

    iput p1, p0, Lcom/google/android/material/internal/Dsr;->a:I

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->n:Lcom/google/android/material/internal/NavigationMenuView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_0
    return-void
.end method

.method public qie(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/google/android/material/internal/Dsr;->n:Lcom/google/android/material/internal/NavigationMenuView;

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public r(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->t:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public rV9(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/Dsr;->P5:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/material/internal/Dsr;->P5:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/internal/Dsr;->M:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Dsr;->KN(Z)V

    :cond_0
    return-void
.end method

.method public rl(Landroidx/appcompat/view/menu/MenuBuilder;Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->O:Landroidx/appcompat/view/menu/MenuPresenter$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/MenuPresenter$Callback;->rl(Landroidx/appcompat/view/menu/MenuBuilder;Z)V

    :cond_0
    return-void
.end method

.method public s7N(Landroid/graphics/drawable/RippleDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/internal/Dsr;->v:Landroid/graphics/drawable/RippleDrawable;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Dsr;->KN(Z)V

    return-void
.end method

.method public t(Landroidx/appcompat/view/menu/MenuBuilder;Landroidx/appcompat/view/menu/MenuItemImpl;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public te()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/internal/Dsr;->eF:I

    return v0
.end method

.method public ty()Landroidx/appcompat/view/menu/MenuItemImpl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/internal/Dsr;->o:Lcom/google/android/material/internal/Dsr$w6;

    invoke-virtual {v0}, Lcom/google/android/material/internal/Dsr$w6;->ck()Landroidx/appcompat/view/menu/MenuItemImpl;

    move-result-object v0

    return-object v0
.end method

.method public v(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/Dsr;->U:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Dsr;->KN(Z)V

    return-void
.end method

.method public wTp(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/internal/Dsr;->Xw:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/Dsr;->KN(Z)V

    return-void
.end method

.method public xMQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
