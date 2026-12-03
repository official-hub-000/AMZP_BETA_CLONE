.class public final Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;
.super Lcom/alightcreative/monetization/stackedintro/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$j;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0016\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lcom/alightcreative/monetization/stackedintro/C$Ml;",
        "r",
        "Lcom/alightcreative/monetization/stackedintro/C$Ml;",
        "eTf",
        "()Lcom/alightcreative/monetization/stackedintro/C$Ml;",
        "setViewModelFactory",
        "(Lcom/alightcreative/monetization/stackedintro/C$Ml;)V",
        "viewModelFactory",
        "Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;",
        "o",
        "Lkotlin/Lazy;",
        "m",
        "()Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;",
        "configuration",
        "Z",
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


# static fields
.field public static final S:I

.field public static final Z:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$j;


# instance fields
.field private final o:Lkotlin/Lazy;

.field public r:Lcom/alightcreative/monetization/stackedintro/C$Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;->Z:Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$j;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;->S:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/alightcreative/monetization/stackedintro/j;-><init>()V

    new-instance v0, LK/j;

    invoke-direct {v0, p0}, LK/j;-><init>(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;->o:Lkotlin/Lazy;

    return-void
.end method

.method private static final ijL(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "ARG_CONFIG"

    const-class v1, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    invoke-static {p0, v0, v1}, Landroidx/core/os/BundleCompat;->n(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final m()Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    return-object v0
.end method

.method public static final synthetic piY(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;->m()Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;->ijL(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final eTf()Lcom/alightcreative/monetization/stackedintro/C$Ml;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;->r:Lcom/alightcreative/monetization/stackedintro/C$Ml;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/alightcreative/monetization/stackedintro/j;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1, v0}, Landroidx/activity/EdgeToEdge;->rl(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    new-instance p1, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$n;

    invoke-direct {p1, p0}, Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity$n;-><init>(Lcom/alightcreative/monetization/stackedintro/StackedOffersPaywallActivity;)V

    const v1, 0x5220d0d5

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, v0, p1, v2, v0}, Landroidx/activity/compose/ComponentActivityKt;->rl(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method
