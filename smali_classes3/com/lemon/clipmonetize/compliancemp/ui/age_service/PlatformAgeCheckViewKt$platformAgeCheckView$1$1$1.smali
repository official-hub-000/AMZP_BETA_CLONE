.class public final Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$backPressedCallback$1;

.field public final synthetic c:Lcom/lemon/clipmonetize/compliancemp/ui/SafeDeleteComposeView;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$backPressedCallback$1;Lcom/lemon/clipmonetize/compliancemp/ui/SafeDeleteComposeView;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$backPressedCallback$1;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1;->c:Lcom/lemon/clipmonetize/compliancemp/ui/SafeDeleteComposeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0xb

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1$1;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;)V

    const v0, 0x3886f461

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, p1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/UIRootKt;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    iget-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iget-object v4, v5, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->i:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1$2;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$backPressedCallback$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1;->c:Lcom/lemon/clipmonetize/compliancemp/ui/SafeDeleteComposeView;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1$2;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$backPressedCallback$1;Lcom/lemon/clipmonetize/compliancemp/ui/SafeDeleteComposeView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, p1}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
