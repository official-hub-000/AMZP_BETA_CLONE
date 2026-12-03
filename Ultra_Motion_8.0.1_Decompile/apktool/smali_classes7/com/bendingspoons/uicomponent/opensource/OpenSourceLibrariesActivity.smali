.class public final Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity$j;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u0019\u0010\n\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0004H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\u0003R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0016\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "",
        "G7",
        "ofS",
        "Mx",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "La8R/j;",
        "n",
        "La8R/j;",
        "_binding",
        "",
        "t",
        "Lkotlin/Lazy;",
        "xg",
        "()Ljava/lang/String;",
        "attributionFileUrl",
        "pJg",
        "()La8R/j;",
        "binding",
        "O",
        "j",
        "open-source_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOpenSourceLibrariesActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OpenSourceLibrariesActivity.kt\ncom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,82:1\n161#2,8:83\n*S KotlinDebug\n*F\n+ 1 OpenSourceLibrariesActivity.kt\ncom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity\n*L\n38#1:83,8\n*E\n"
    }
.end annotation


# static fields
.field public static final O:Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity$j;


# instance fields
.field private n:La8R/j;

.field private final t:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->O:Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ltl/n;

    invoke-direct {v0, p0}, Ltl/n;-><init>(Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->t:Lkotlin/Lazy;

    return-void
.end method

.method private static final C(Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final G7()V
    .locals 2

    invoke-direct {p0}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->pJg()La8R/j;

    move-result-object v0

    invoke-virtual {v0}, La8R/j;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, Ltl/w6;

    invoke-direct {v1}, Ltl/w6;-><init>()V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->Org(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method private final Mx()V
    .locals 3

    invoke-direct {p0}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->pJg()La8R/j;

    move-result-object v0

    iget-object v0, v0, La8R/j;->nr:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-direct {p0}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->xg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private static final eTf(Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "url"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "file:///android_asset/licenses/licenseAttribution.html"

    :cond_0
    return-object p0
.end method

.method private static final fcU(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 3

    const-string v0, "v"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowInsets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->xMQ()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->J2(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    const-string v0, "getInsets(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroidx/core/graphics/Insets;->rl:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->rl:Landroidx/core/view/WindowInsetsCompat;

    return-object p0
.end method

.method public static synthetic ijL(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->fcU(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->C(Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;Landroid/view/View;)V

    return-void
.end method

.method private final ofS()V
    .locals 2

    invoke-direct {p0}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->pJg()La8R/j;

    move-result-object v0

    iget-object v0, v0, La8R/j;->rl:Landroid/widget/ImageButton;

    new-instance v1, Ltl/j;

    invoke-direct {v1, p0}, Ltl/j;-><init>(Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final pJg()La8R/j;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->n:La8R/j;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic piY(Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->eTf(Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final xg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, La8R/j;->t(Landroid/view/LayoutInflater;)La8R/j;

    move-result-object p1

    iput-object p1, p0, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->n:La8R/j;

    invoke-direct {p0}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->pJg()La8R/j;

    move-result-object p1

    invoke-virtual {p1}, La8R/j;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->G7()V

    invoke-direct {p0}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->ofS()V

    invoke-direct {p0}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->Mx()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->n:La8R/j;

    return-void
.end method
