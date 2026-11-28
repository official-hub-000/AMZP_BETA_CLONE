.class public final Lcom/vega/launcher/di/ActivityFactoryProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/IActivityFactoryProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LX/0vE;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {p1}, Lcom/vega/infrastructure/vm/ViewModelActivityKt;->a(Landroid/content/ComponentCallbacks;)Lcom/vega/infrastructure/vm/KoinViewModelFactory;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    instance-of v0, p1, LX/0NT;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0NS;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1
.end method
