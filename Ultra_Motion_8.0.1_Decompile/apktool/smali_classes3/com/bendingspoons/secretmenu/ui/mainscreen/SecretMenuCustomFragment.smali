.class public final Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$j;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J+\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "Landroidx/navigation/NavController;",
        "aYN",
        "()Landroidx/navigation/NavController;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "n",
        "j",
        "secretmenu_release"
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
        "SMAP\nSecretMenuCustomFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SecretMenuCustomFragment.kt\ncom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,66:1\n1#2:67\n*E\n"
    }
.end annotation


# static fields
.field public static final n:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;->n:Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static final synthetic WPU(Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;)Landroidx/navigation/NavController;
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;->aYN()Landroidx/navigation/NavController;

    move-result-object p0

    return-object p0
.end method

.method private final aYN()Landroidx/navigation/NavController;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget v1, LbH/w6;->n:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->xg(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->g()Landroidx/navigation/NavController;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LDSG/fuX;->n:LDSG/fuX$j;

    invoke-virtual {p1}, LDSG/fuX$j;->t()LDSG/fuX;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    const-string v0, "customItemId"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    if-eqz p2, :cond_2

    invoke-interface {p1, p2}, LDSG/fuX;->rl(Ljava/lang/String;)LDSG/Wre;

    move-result-object p1

    instance-of p2, p1, LDSG/Wre$w6;

    if-eqz p2, :cond_1

    move-object p3, p1

    check-cast p3, LDSG/Wre$w6;

    :cond_1
    new-instance p1, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$n;

    invoke-direct {p1, p3, p0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$n;-><init>(LDSG/Wre$w6;Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment;)V

    const p2, 0x1a6bb4ab

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LVA/n;->rl(Landroidx/fragment/app/Fragment;Landroidx/compose/ui/platform/ViewCompositionStrategy;Landroid/content/Context;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Custom item id is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
