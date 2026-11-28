.class public final Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultAutoLoadingView;
.super Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultView;

# interfaces
.implements Lcom/bytedance/jedi/ext/adapter/decorator/LoadingView;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultView;-><init>()V

    iput-object p2, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultAutoLoadingView;->b:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultAutoLoadingView$content$2;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultAutoLoadingView$content$2;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultAutoLoadingView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/jedi/ext/adapter/decorator/internal/DefaultAutoLoadingView;->c:Lkotlin/Lazy;

    return-void
.end method
