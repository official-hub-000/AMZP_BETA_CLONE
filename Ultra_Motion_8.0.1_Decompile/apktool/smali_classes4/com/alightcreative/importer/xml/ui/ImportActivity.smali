.class public final Lcom/alightcreative/importer/xml/ui/ImportActivity;
.super Lcom/alightcreative/importer/xml/ui/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\n\u001a\u00020\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/alightcreative/importer/xml/ui/ImportActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lcom/alightcreative/importer/xml/ui/w6;",
        "viewModel",
        "C",
        "(Lcom/alightcreative/importer/xml/ui/w6;Landroidx/compose/runtime/Composer;I)V",
        "r",
        "Lkotlin/Lazy;",
        "fcU",
        "()Lcom/alightcreative/importer/xml/ui/w6;",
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
        "SMAP\nImportActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImportActivity.kt\ncom/alightcreative/importer/xml/ui/ImportActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,64:1\n70#2,11:65\n1247#3,6:76\n*S KotlinDebug\n*F\n+ 1 ImportActivity.kt\ncom/alightcreative/importer/xml/ui/ImportActivity\n*L\n22#1:65,11\n50#1:76,6\n*E\n"
    }
.end annotation


# instance fields
.field public final r:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/alightcreative/importer/xml/ui/j;-><init>()V

    new-instance v0, Lcom/alightcreative/importer/xml/ui/ImportActivity$n;

    invoke-direct {v0, p0}, Lcom/alightcreative/importer/xml/ui/ImportActivity$n;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/alightcreative/importer/xml/ui/w6;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/importer/xml/ui/ImportActivity$w6;

    invoke-direct {v3, p0}, Lcom/alightcreative/importer/xml/ui/ImportActivity$w6;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v4, Lcom/alightcreative/importer/xml/ui/ImportActivity$Ml;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/alightcreative/importer/xml/ui/ImportActivity$Ml;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/alightcreative/importer/xml/ui/ImportActivity;->r:Lkotlin/Lazy;

    return-void
.end method

.method public static final G7(Lcom/alightcreative/importer/xml/ui/ImportActivity;Lcom/alightcreative/importer/xml/ui/w6;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->C(Lcom/alightcreative/importer/xml/ui/w6;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Mx(Lcom/alightcreative/importer/xml/ui/ImportActivity;Lcom/alightcreative/importer/xml/ui/n;)Lkotlin/Unit;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/alightcreative/importer/xml/ui/n$n;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Lcom/alightcreative/importer/xml/ui/n$n;

    invoke-virtual {p1}, Lcom/alightcreative/importer/xml/ui/n$n;->n()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/importer/xml/ui/n$n;->rl()Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/alightcreative/importer/xml/ui/n$j;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/alightcreative/importer/xml/ui/n$j;

    invoke-virtual {p1}, Lcom/alightcreative/importer/xml/ui/n$j;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic ck$012(Lcom/alightcreative/importer/xml/ui/w6;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    invoke-virtual/range {p0 .. p2}, Lcom/alightcreative/importer/xml/ui/w6;->ck(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic fcU$005(Lcom/alightcreative/importer/xml/ui/ImportActivity;)Lcom/alightcreative/importer/xml/ui/w6;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->fcU()Lcom/alightcreative/importer/xml/ui/w6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getColor$004(Landroid/content/Context;I)I
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static synthetic getData$007(Landroid/content/Intent;)Landroid/net/Uri;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getIntent$006(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getIntent$008(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getIntent$010(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getParcelableExtra$009(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getType$011(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$002(Landroid/app/Activity;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$003(Landroid/app/Activity;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic ofS(Lcom/alightcreative/importer/xml/ui/ImportActivity;Lcom/alightcreative/importer/xml/ui/w6;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->G7(Lcom/alightcreative/importer/xml/ui/ImportActivity;Lcom/alightcreative/importer/xml/ui/w6;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic onCreate$001(Lcom/alightcreative/importer/xml/ui/j;Landroid/os/Bundle;)V
    .locals 1

    invoke-super/range {p0 .. p1}, Lcom/alightcreative/importer/xml/ui/j;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic pJg(Lcom/alightcreative/importer/xml/ui/ImportActivity;Lcom/alightcreative/importer/xml/ui/n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/importer/xml/ui/ImportActivity;->Mx(Lcom/alightcreative/importer/xml/ui/ImportActivity;Lcom/alightcreative/importer/xml/ui/n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C(Lcom/alightcreative/importer/xml/ui/w6;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x59fe57c0

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-nez v1, :cond_0

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, p3

    goto :goto_2

    :cond_2
    move v1, p3

    :goto_2
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_6

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->wTp()V

    goto :goto_6

    :cond_6
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.importer.xml.ui.ImportActivity.ImportActivityContent (ImportActivity.kt:43)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, LuW/w6;->t()Landroidx/lifecycle/LiveData;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->n(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/importer/xml/ui/Ml;

    const v2, 0x37750567

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    instance-of v2, v0, Lcom/alightcreative/importer/xml/ui/Ml$j;

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, p2, v1, v2}, LD/I28;->rl(FZLandroidx/compose/runtime/Composer;II)V

    goto :goto_5

    :cond_8
    if-nez v0, :cond_d

    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    const v0, 0x37751eb1

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LC/j;

    invoke-direct {v1, p0}, LC/j;-><init>(Lcom/alightcreative/importer/xml/ui/ImportActivity;)V

    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {p1, p0, v1}, LuW/I28;->nr(LuW/w6;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_b
    :goto_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, LC/n;

    invoke-direct {v0, p0, p1, p3}, LC/n;-><init>(Lcom/alightcreative/importer/xml/ui/ImportActivity;Lcom/alightcreative/importer/xml/ui/w6;I)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final fcU()Lcom/alightcreative/importer/xml/ui/w6;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/importer/xml/ui/ImportActivity;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/importer/xml/ui/w6;

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    const v2, 0x1

    aput-object p1, v1, v2

    sget-object v0, LP1/GLd/KDyatQ;->CpuCzIwfbrkdid:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method
