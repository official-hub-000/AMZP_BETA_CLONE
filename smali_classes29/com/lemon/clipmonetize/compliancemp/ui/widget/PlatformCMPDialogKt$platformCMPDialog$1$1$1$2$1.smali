.class public final Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1$2$1;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1$2$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogResult;

    iget-object v3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1$2$1;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/widget/PlatformCMPDialogKt$platformCMPDialog$1$1$1$2$1;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "platformCMPDialog subview active: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogResult;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
