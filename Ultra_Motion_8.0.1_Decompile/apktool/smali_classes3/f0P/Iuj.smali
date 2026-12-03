.class public final Lf0P/Iuj;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lf0P/wl0;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0P/Iuj$j;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u001e2\u00020\u00012\u00020\u0002:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J+\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0004R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u0004\u0018\u00010\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lf0P/Iuj;",
        "Lf0P/wl0;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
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
        "",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onDestroyView",
        "LSJ0/i;",
        "n",
        "LSJ0/i;",
        "_binding",
        "ViF",
        "()LSJ0/i;",
        "binding",
        "Lf0P/J2L;",
        "nY",
        "()Lf0P/J2L;",
        "drawingFragment",
        "t",
        "j",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDrawingActionBarFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DrawingActionBarFragment.kt\ncom/alightcreative/app/motion/activities/edit/fragments/DrawingActionBarFragment\n+ 2 FragmentTrackingActivity.kt\ncom/alightcreative/app/motion/activities/interfaces/FragmentTrackingActivityKt\n*L\n1#1,69:1\n12#2:70\n*S KotlinDebug\n*F\n+ 1 DrawingActionBarFragment.kt\ncom/alightcreative/app/motion/activities/edit/fragments/DrawingActionBarFragment\n*L\n25#1:70\n*E\n"
    }
.end annotation


# static fields
.field public static final O:I

.field public static final t:Lf0P/Iuj$j;


# instance fields
.field private n:LSJ0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf0P/Iuj$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf0P/Iuj$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lf0P/Iuj;->t:Lf0P/Iuj$j;

    const/16 v0, 0x8

    sput v0, Lf0P/Iuj;->O:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method private final ViF()LSJ0/i;
    .locals 1

    iget-object v0, p0, Lf0P/Iuj;->n:LSJ0/i;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic WPU(Lf0P/Iuj;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lf0P/Iuj;->te(Lf0P/Iuj;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic aYN(Lf0P/Iuj;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lf0P/Iuj;->g(Lf0P/Iuj;Landroid/view/View;)V

    return-void
.end method

.method private static final g(Lf0P/Iuj;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->Zmq()V

    :cond_0
    return-void
.end method

.method private final nY()Lf0P/J2L;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v2, v0, LHW/n;

    if-eqz v2, :cond_0

    check-cast v0, LHW/n;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    const-class v1, Lf0P/J2L;

    invoke-interface {v0, v1}, LHW/n;->HI(Ljava/lang/Class;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_1
    check-cast v1, Lf0P/J2L;

    :cond_2
    return-object v1
.end method

.method private static final te(Lf0P/Iuj;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lf0P/Iuj;->nY()Lf0P/J2L;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lf0P/J2L;->v(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, LSJ0/i;->t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/i;

    move-result-object p1

    iput-object p1, p0, Lf0P/Iuj;->n:LSJ0/i;

    invoke-direct {p0}, Lf0P/Iuj;->ViF()LSJ0/i;

    move-result-object p1

    invoke-virtual {p1}, LSJ0/i;->rl()Landroid/widget/LinearLayout;

    move-result-object p1

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf0P/Iuj;->n:LSJ0/i;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LHI0/o7q;->gh(Landroid/view/View;)V

    invoke-direct {p0}, Lf0P/Iuj;->ViF()LSJ0/i;

    move-result-object p1

    iget-object p1, p1, LSJ0/i;->rl:Landroid/widget/ImageButton;

    new-instance p2, Lf0P/QUT;

    invoke-direct {p2, p0}, Lf0P/QUT;-><init>(Lf0P/Iuj;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "setting_name_rsrc"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    :cond_0
    if-eqz p2, :cond_1

    invoke-direct {p0}, Lf0P/Iuj;->ViF()LSJ0/i;

    move-result-object p1

    iget-object p1, p1, LSJ0/i;->nr:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lf0P/Iuj;->ViF()LSJ0/i;

    move-result-object p1

    iget-object p1, p1, LSJ0/i;->nr:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string v0, "setting_name"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-direct {p0}, Lf0P/Iuj;->ViF()LSJ0/i;

    move-result-object p1

    iget-object p1, p1, LSJ0/i;->t:Landroid/widget/ImageButton;

    new-instance p2, Lf0P/wb;

    invoke-direct {p2, p0}, Lf0P/wb;-><init>(Lf0P/Iuj;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
