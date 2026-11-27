.class public final Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity$xfY;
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
        "S",
        "Zk",
        "Z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "LtZ/xfY;",
        "j",
        "LtZ/xfY;",
        "_binding",
        "",
        "cD",
        "Lkotlin/Lazy;",
        "hP",
        "()Ljava/lang/String;",
        "attributionFileUrl",
        "b9Y",
        "()LtZ/xfY;",
        "binding",
        "x",
        "xfY",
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


# static fields
.field public static final x:Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity$xfY;


# instance fields
.field private final cD:Lkotlin/Lazy;

.field private j:LtZ/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->x:Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, LQX/A;

    invoke-direct {v0, p0}, LQX/A;-><init>(Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->cD:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic C(Landroid/view/View;Lw9w/a9t;)Lw9w/a9t;
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->QR(Landroid/view/View;Lw9w/a9t;)Lw9w/a9t;

    move-result-object p0

    return-object p0
.end method

.method private static final QR(Landroid/view/View;Lw9w/a9t;)Lw9w/a9t;
    .locals 3

    const-string v0, "v"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowInsets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lw9w/a9t$Zv9;->ojl()I

    move-result v0

    invoke-virtual {p1, v0}, Lw9w/a9t;->q(I)LDLv/h;

    move-result-object p1

    const-string v0, "getInsets(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, LDLv/h;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Lw9w/a9t;->j:Lw9w/a9t;

    return-object p0
.end method

.method private final S()V
    .locals 2

    invoke-direct {p0}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->b9Y()LtZ/xfY;

    move-result-object v0

    invoke-virtual {v0}, LtZ/xfY;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    new-instance v1, LQX/CU;

    invoke-direct {v1}, LQX/CU;-><init>()V

    invoke-static {v0, v1}, Lw9w/Xo;->If(Landroid/view/View;Lw9w/Ep;)V

    return-void
.end method

.method private final Z()V
    .locals 3

    invoke-direct {p0}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->b9Y()LtZ/xfY;

    move-result-object v0

    iget-object v0, v0, LtZ/xfY;->x:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-direct {p0}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->hP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private final Zk()V
    .locals 2

    invoke-direct {p0}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->b9Y()LtZ/xfY;

    move-result-object v0

    iget-object v0, v0, LtZ/xfY;->j:Landroid/widget/ImageButton;

    new-instance v1, LQX/xfY;

    invoke-direct {v1, p0}, LQX/xfY;-><init>(Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final b9Y()LtZ/xfY;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->j:LtZ/xfY;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final h(Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;)Ljava/lang/String;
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

.method private final hP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->cD:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic i6(Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->h(Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r8t(Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->tEh(Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final tEh(Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/MY;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, LtZ/xfY;->cD(Landroid/view/LayoutInflater;)LtZ/xfY;

    move-result-object p1

    iput-object p1, p0, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->j:LtZ/xfY;

    invoke-direct {p0}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->b9Y()LtZ/xfY;

    move-result-object p1

    invoke-virtual {p1}, LtZ/xfY;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->S()V

    invoke-direct {p0}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->Zk()V

    invoke-direct {p0}, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->Z()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bendingspoons/uicomponent/opensource/OpenSourceLibrariesActivity;->j:LtZ/xfY;

    return-void
.end method
