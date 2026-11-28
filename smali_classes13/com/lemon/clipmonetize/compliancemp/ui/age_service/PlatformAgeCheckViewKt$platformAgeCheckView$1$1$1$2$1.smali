.class public final Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$backPressedCallback$1;

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/ui/SafeDeleteComposeView;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$backPressedCallback$1;Lcom/lemon/clipmonetize/compliancemp/ui/SafeDeleteComposeView;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1$2$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$backPressedCallback$1;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1$2$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/SafeDeleteComposeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_clipmonetize_compliancemp_ui_age_service_PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1$2$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1$2$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$backPressedCallback$1;

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedCallback;->e()V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1$2$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/SafeDeleteComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1$2$1;->b:Lcom/lemon/clipmonetize/compliancemp/ui/SafeDeleteComposeView;

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1$2$1;->INVOKEVIRTUAL_com_lemon_clipmonetize_compliancemp_ui_age_service_PlatformAgeCheckViewKt$platformAgeCheckView$1$1$1$2$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
