.class public final Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt;->a(Landroid/app/Activity;Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v0, "-compliancemp.ui.AndroidPlatformCMPDialog-"

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1;->c:Ljava/lang/String;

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

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    iget-object v0, v0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0, p1}, Landroidx/compose/runtime/SnapshotStateKt;->b(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    const v0, -0x65ea3849

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogResult;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogResult;->a:Z

    if-eqz v0, :cond_1

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1$1;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;)V

    const v0, -0x61996170

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, p1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/UIRootKt;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1;->a:Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    iget-object v4, v5, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1$2;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1;->c:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1$2;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, p1}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
