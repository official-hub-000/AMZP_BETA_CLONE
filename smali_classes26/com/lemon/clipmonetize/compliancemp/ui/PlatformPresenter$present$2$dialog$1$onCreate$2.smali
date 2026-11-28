.class public final Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;

.field public final synthetic e:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;",
            "Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2;->a:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2;->d:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;

    iput-object p5, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2;->e:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$1;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2;->b:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v0, 0x6209c74d

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, p1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/UIRootKt;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2;->a:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;->a()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;

    iget-object v2, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2;->a:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;

    iget-object v3, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2;->d:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;

    iget-object v5, p0, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2;->e:Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1$onCreate$2$2;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/PlatformViewPresentable;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$backPressedCallback$1;Lcom/lemon/clipmonetize/compliancemp/ui/PlatformPresenter$present$2$dialog$1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
