.class final Landroidx/compose/ui/platform/WrappedComposition$setContent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/K0/i;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/K0/i;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $content:Lmyobfuscated/Qk0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/ui/platform/t;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/t;Lmyobfuscated/Qk0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/t;",
            "Lmyobfuscated/Qk0/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->this$0:Landroidx/compose/ui/platform/t;

    iput-object p2, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->$content:Lmyobfuscated/Qk0/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/K0/i;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->invoke(Lmyobfuscated/K0/i;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/K0/i;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->this$0:Landroidx/compose/ui/platform/t;

    iget-boolean v0, v0, Landroidx/compose/ui/platform/t;->c:Z

    if-nez v0, :cond_1

    iget-object p1, p1, Lmyobfuscated/K0/i;->a:Lmyobfuscated/e2/A;

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->this$0:Landroidx/compose/ui/platform/t;

    iget-object v1, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->$content:Lmyobfuscated/Qk0/e;

    iput-object v1, v0, Landroidx/compose/ui/platform/t;->e:Lmyobfuscated/Qk0/e;

    iget-object v1, v0, Landroidx/compose/ui/platform/t;->d:Lmyobfuscated/e2/t;

    if-nez v1, :cond_0

    iput-object p1, v0, Landroidx/compose/ui/platform/t;->d:Lmyobfuscated/e2/t;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->this$0:Landroidx/compose/ui/platform/t;

    iget-object v0, p1, Landroidx/compose/ui/platform/t;->b:Lmyobfuscated/Y/m;

    new-instance v1, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$1;

    iget-object v2, p0, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->$content:Lmyobfuscated/Qk0/e;

    invoke-direct {v1, p1, v2}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1$1;-><init>(Landroidx/compose/ui/platform/t;Lmyobfuscated/Qk0/e;)V

    new-instance p1, Landroidx/compose/runtime/internal/a;

    const/4 v2, 0x1

    const v3, -0x773f589e

    invoke-direct {p1, v1, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/m;->j(Landroidx/compose/runtime/internal/a;)V

    :cond_1
    return-void
.end method
