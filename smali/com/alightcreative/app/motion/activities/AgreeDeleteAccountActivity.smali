.class public final Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;
.super Lcom/alightcreative/app/motion/activities/LDK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity$xfY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 &2\u00020\u0001:\u0001\'B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u0003R\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\"\u0010\u0017\u001a\u00020\u00108\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001f\u001a\u00020\u00188\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0016\u0010#\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010%\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"\u00a8\u0006("
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "",
        "B",
        "Pg",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onBackPressed",
        "LnVu/Tn;",
        "H",
        "LnVu/Tn;",
        "binding",
        "LVbv/c;",
        "X",
        "LVbv/c;",
        "If",
        "()LVbv/c;",
        "setIapManager",
        "(LVbv/c;)V",
        "iapManager",
        "LTV/n;",
        "T",
        "LTV/n;",
        "g",
        "()LTV/n;",
        "setEventLogger",
        "(LTV/n;)V",
        "eventLogger",
        "",
        "db",
        "Z",
        "isLoading",
        "w",
        "deleteInProgressing",
        "l",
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
.field public static final E:I

.field public static final l:Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity$xfY;


# instance fields
.field private H:LnVu/Tn;

.field public T:LTV/n;

.field public X:LVbv/c;

.field private db:Z

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->l:Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->E:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/LDK;-><init>()V

    return-void
.end method

.method private final B()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->db:Z

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LnVu/Tn;->ojl:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, LnVu/Tn;->db:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, LnVu/Tn;->cLW:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, LnVu/Tn;->cD:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    iget-object v0, v1, LnVu/Tn;->R6:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/google/firebase/functions/A;->uKP:Lcom/google/firebase/functions/A$xfY;

    invoke-virtual {v0}, Lcom/google/firebase/functions/A$xfY;->cD()Lcom/google/firebase/functions/A;

    move-result-object v0

    const-string v1, "getUploadedPackagesCount"

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/A;->l(Ljava/lang/String;)Lifa/x;

    move-result-object v0

    invoke-virtual {v0}, Lifa/x;->hUw()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/N;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/N;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/vp;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/vp;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/PA;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/PA;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final Ie(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->db:Z

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->m0(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, LnVu/Tn;->ojl:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final Jm(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->Pg()V

    return-void
.end method

.method public static synthetic N(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->uM(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method private final Pg()V
    .locals 7

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LnVu/Tn;->x:Landroidx/appcompat/widget/AppCompatButton;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    iget-object v3, v3, LnVu/Tn;->db:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v4, "willBeDeleteProjectHolder"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v6, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_3
    iget-object v6, v6, LnVu/Tn;->T:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->isActivated()Z

    move-result v6

    xor-int/2addr v3, v6

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_4
    iget-object v3, v3, LnVu/Tn;->cLW:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v6, "willNotCancelHolder"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_5

    move v3, v5

    goto :goto_1

    :cond_5
    move v3, v4

    :goto_1
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v6, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, v6

    :goto_2
    iget-object v1, v1, LnVu/Tn;->pM1:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/view/View;->isActivated()Z

    move-result v1

    xor-int/2addr v1, v3

    if-nez v1, :cond_7

    move v4, v5

    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public static synthetic QR(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->uq6(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/alightcreative/widget/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->z2f(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/alightcreative/widget/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ST5(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->m(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->Jm(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Zk(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->Ie(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    return-void
.end method

.method public static synthetic b9Y(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->nG(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Ljava/lang/Exception;)V

    return-void
.end method

.method private static final cKj(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/widget/c;->FT()V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final cak(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V
    .locals 6

    const/4 p1, 0x1

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->db:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v1, v1, LnVu/Tn;->pM1:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    iget-object v4, v4, LnVu/Tn;->T:Landroid/widget/ImageView;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/widget/ImageView;

    aput-object v1, v5, v0

    aput-object v4, v5, p1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, p1}, Landroid/view/View;->setActivated(Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    iget-object v1, v1, LnVu/Tn;->ojl:Landroid/widget/FrameLayout;

    const v4, 0x7f060019

    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, v1

    :goto_1
    iget-object v1, v2, LnVu/Tn;->ojl:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->w:Z

    sget-object p1, Lcom/google/firebase/functions/A;->uKP:Lcom/google/firebase/functions/A$xfY;

    invoke-virtual {p1}, Lcom/google/firebase/functions/A$xfY;->cD()Lcom/google/firebase/functions/A;

    move-result-object p1

    const-string v0, "deleteAccount"

    invoke-virtual {p1, v0}, Lcom/google/firebase/functions/A;->l(Ljava/lang/String;)Lifa/x;

    move-result-object p1

    invoke-virtual {p1}, Lifa/x;->hUw()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/tqK;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/tqK;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final dav(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/google/android/gms/tasks/Task;)V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->db:Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lifa/MY;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lifa/MY;->hUw:Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-static {v2}, LIaL/xfY;->x(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/16 v4, 0x8

    const-string v5, "binding"

    if-eqz v2, :cond_4

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/G6;

    invoke-direct {v2, v6}, Lcom/alightcreative/app/motion/activities/G6;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/G6;->j()Ljava/lang/String;

    move-result-object v6

    const-string v7, "success"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v6, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_1
    iget-object v6, v6, LnVu/Tn;->db:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/G6;->hUw()I

    move-result v7

    if-lez v7, :cond_2

    move v7, v1

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/G6;->hUw()I

    move-result v7

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/G6;->hUw()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v8, 0x7f120008

    invoke-virtual {v6, v8, v7, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "getQuantityString(...)"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "["

    const-string v11, "<"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string v16, "]"

    const-string v17, ">"

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v6, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v3

    :cond_3
    iget-object v6, v6, LnVu/Tn;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->m0(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v3, v0

    :goto_2
    iget-object v0, v3, LnVu/Tn;->ojl:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final e4D(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->Pg()V

    return-void
.end method

.method public static synthetic g2(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->dav(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic hsj(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->e4D(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic lU(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->cak(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final m(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Landroid/view/View;)V
    .locals 0

    iget-boolean p1, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->db:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final m0(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V
    .locals 6

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LnVu/Tn;->R6:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, LnVu/Tn;->cLW:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->If()LVbv/c;

    move-result-object v4

    invoke-interface {v4}, LVbv/c;->X()Ljava/util/Set;

    move-result-object v4

    sget-object v5, LVbv/mW;->X:LVbv/mW;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, LnVu/Tn;->cLW:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v4, "willNotCancelHolder"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, LnVu/Tn;->db:Landroidx/appcompat/widget/LinearLayoutCompat;

    const-string v4, "willBeDeleteProjectHolder"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    :goto_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    iget-object v0, v1, LnVu/Tn;->cD:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->Pg()V

    return-void
.end method

.method private static final nG(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->db:Z

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->m0(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez p0, :cond_0

    const-string p0, "binding"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, LnVu/Tn;->ojl:Landroid/widget/FrameLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic tEh(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->cKj(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/alightcreative/widget/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final uM(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, LnVu/Tn;->ojl:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->w:Z

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lifa/MY;

    iget-object p1, p1, Lifa/MY;->hUw:Ljava/lang/Object;

    invoke-static {p1}, LIaL/xfY;->x(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "status"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string v2, "success"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f14012e

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->g()LTV/n;

    move-result-object p1

    sget-object v0, LTV/xfY$A;->hUw:LTV/xfY$A;

    invoke-interface {p1, v0}, LTV/n;->hUw(LTV/xfY;)V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->g()LTV/n;

    move-result-object p1

    invoke-static {p1}, LdD0/VI;->X9x(LTV/n;)V

    new-instance p1, Lcom/alightcreative/widget/c$xfY;

    invoke-direct {p1, p0}, Lcom/alightcreative/widget/c$xfY;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140250

    invoke-virtual {p1, v0}, Lcom/alightcreative/widget/c$xfY;->H(I)Lcom/alightcreative/widget/c$xfY;

    move-result-object p1

    const v0, 0x7f140251

    invoke-virtual {p1, v0}, Lcom/alightcreative/widget/c$xfY;->cD(I)Lcom/alightcreative/widget/c$xfY;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/n;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/n;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    const v1, 0x7f140b2d

    invoke-virtual {p1, v1, v0}, Lcom/alightcreative/widget/c$xfY;->R6(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/Bt;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/Bt;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {p1, v2, v0}, Lcom/alightcreative/widget/c$xfY;->q(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c$xfY;->hUw()Lcom/alightcreative/widget/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->z()V

    return-void

    :cond_2
    const-string v0, "errorMessage"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->g()LTV/n;

    move-result-object p1

    new-instance v0, LTV/xfY$CU;

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v3}, LTV/xfY$CU;-><init>(Ljava/lang/Exception;)V

    invoke-interface {p1, v0}, LTV/n;->hUw(LTV/xfY;)V

    new-instance p1, Lcom/alightcreative/widget/c$xfY;

    invoke-direct {p1, p0}, Lcom/alightcreative/widget/c$xfY;-><init>(Landroid/content/Context;)V

    const v0, 0x7f140243

    invoke-virtual {p1, v0}, Lcom/alightcreative/widget/c$xfY;->H(I)Lcom/alightcreative/widget/c$xfY;

    move-result-object p1

    if-nez v1, :cond_4

    const v0, 0x7f140242

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getString(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1, v1}, Lcom/alightcreative/widget/c$xfY;->x(Ljava/lang/String;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/eWj;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/eWj;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {p1, v2, v0}, Lcom/alightcreative/widget/c$xfY;->q(ILkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c$xfY;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c$xfY;->hUw()Lcom/alightcreative/widget/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/widget/c;->z()V

    return-void
.end method

.method private static final uq6(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/widget/c;->FT()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final z2f(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;Lcom/alightcreative/widget/c;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "https://alightcreative.com/privacy/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final If()LVbv/c;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->X:LVbv/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "iapManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()LTV/n;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->T:LTV/n;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "eventLogger"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()V
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->db:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->w:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-super {p0}, Landroidx/activity/qfV;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lcom/alightcreative/app/motion/activities/LDK;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LnVu/Tn;->cD(Landroid/view/LayoutInflater;)LnVu/Tn;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, LnVu/Tn;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->B()V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v1, v1, LnVu/Tn;->R6:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v1, 0x7f140245

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v4, 0x7f140241

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "getString(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "["

    const-string v7, "<"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "]"

    const-string v13, ">"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    iget-object v4, v4, LnVu/Tn;->R6:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x0

    invoke-static {v1, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    iget-object v1, v1, LnVu/Tn;->T:Landroid/widget/ImageView;

    new-instance v4, Lcom/alightcreative/app/motion/activities/d;

    invoke-direct {v4, v0}, Lcom/alightcreative/app/motion/activities/d;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    iget-object v1, v1, LnVu/Tn;->pM1:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lcom/alightcreative/app/motion/activities/Z;

    invoke-direct {v4, v0}, Lcom/alightcreative/app/motion/activities/Z;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    iget-object v1, v1, LnVu/Tn;->x:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v4, Lcom/alightcreative/app/motion/activities/N5W;

    invoke-direct {v4, v0}, Lcom/alightcreative/app/motion/activities/N5W;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    iget-object v1, v1, LnVu/Tn;->j:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v4, Lcom/alightcreative/app/motion/activities/mW;

    invoke-direct {v4, v0}, Lcom/alightcreative/app/motion/activities/mW;-><init>(Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/AgreeDeleteAccountActivity;->H:LnVu/Tn;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v2, v1

    :goto_0
    iget-object v1, v2, LnVu/Tn;->x:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
