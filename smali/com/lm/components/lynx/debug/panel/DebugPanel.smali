.class public final Lcom/lm/components/lynx/debug/panel/DebugPanel;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/panel/DebugPanel;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/panel/DebugPanel;->b:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/lm/components/lynx/debug/panel/DebugPanel$panel$2;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/panel/DebugPanel$panel$2;-><init>(Lcom/lm/components/lynx/debug/panel/DebugPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/panel/DebugPanel;->c:Lkotlin/Lazy;

    return-void
.end method
