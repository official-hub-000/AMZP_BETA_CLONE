.class public final Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;
.super Lcom/alightcreative/app/motion/activities/main/newfeature/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$xfY;,
        Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$A;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0002\u0013\u0014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u0003R\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "",
        "Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;",
        "Z",
        "()Ljava/util/List;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "tEh",
        "LnVu/f2;",
        "H",
        "LnVu/f2;",
        "binding",
        "X",
        "A",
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
.field public static final T:I

.field public static final X:Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$xfY;


# instance fields
.field private H:LnVu/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->X:Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->T:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/main/newfeature/xfY;-><init>()V

    return-void
.end method

.method private static final QR(Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->tEh()V

    return-void
.end method

.method private static final S(Lcom/google/android/material/tabs/TabLayout$cY;I)V
    .locals 0

    const-string p1, "<unused var>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final Z()Ljava/util/List;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const-string v2, "NEW_FEATURE_INFO_LIST_KEY"

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-class v1, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    invoke-static {v0, v2, v1}, LnMQ/XSt;->hUw(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic Zk(Lcom/google/android/material/tabs/TabLayout$cY;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->S(Lcom/google/android/material/tabs/TabLayout$cY;I)V

    return-void
.end method

.method public static synthetic b9Y(Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->QR(Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/alightcreative/app/motion/activities/main/newfeature/xfY;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, LnVu/f2;->cD(Landroid/view/LayoutInflater;)LnVu/f2;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->H:LnVu/f2;

    const-string v0, "binding"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p1}, LnVu/f2;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->Z()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->tEh()V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->H:LnVu/f2;

    if-nez v2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    iget-object v2, v2, LnVu/f2;->x:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$A;

    invoke-virtual {p0}, Landroidx/fragment/app/MY;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v5, "getSupportFragmentManager(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/activity/qfV;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v5

    invoke-direct {v3, p0, v4, v5, p1}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$A;-><init>(Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/et;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$c;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->H:LnVu/f2;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    iget-object p1, p1, LnVu/f2;->x:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2}, Landroidx/viewpager2/widget/ViewPager2;->uKP(IZ)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->H:LnVu/f2;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    iget-object p1, p1, LnVu/f2;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$Enc;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->H:LnVu/f2;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    iget-object p1, p1, LnVu/f2;->x:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->H:LnVu/f2;

    if-nez p1, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    iget-object p1, p1, LnVu/f2;->x:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->H:LnVu/f2;

    if-nez p1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    iget-object p1, p1, LnVu/f2;->x:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    new-instance p1, Lcom/google/android/material/tabs/h;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->H:LnVu/f2;

    if-nez v2, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_8
    iget-object v2, v2, LnVu/f2;->cD:Lcom/google/android/material/tabs/TabLayout;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->H:LnVu/f2;

    if-nez v3, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_9
    iget-object v3, v3, LnVu/f2;->x:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v4, LnMQ/V;

    invoke-direct {v4}, LnMQ/V;-><init>()V

    invoke-direct {p1, v2, v3, v4}, Lcom/google/android/material/tabs/h;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/h$A;)V

    invoke-virtual {p1}, Lcom/google/android/material/tabs/h;->hUw()V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->H:LnVu/f2;

    if-nez p1, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_a
    iget-object p1, p1, LnVu/f2;->x:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    sget-object v2, Lgih/bO/fZZztnsYAaL;->eiuAezGaar:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$CU;

    invoke-direct {v2, p1}, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$CU;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->H(Landroidx/viewpager2/widget/ViewPager2$K;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;->H:LnVu/f2;

    if-nez p1, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    move-object v1, p1

    :goto_0
    iget-object p1, v1, LnVu/f2;->j:Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v0, LnMQ/cY;

    invoke-direct {v0, p0}, LnMQ/cY;-><init>(Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final tEh()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
