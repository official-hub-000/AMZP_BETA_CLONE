.class final Landroidx/compose/runtime/livedata/LiveDataAdapterKt$observeAsState$1$1;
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
        "\u0000\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0008\u0008\u0001\u0010\u0001*\u00028\u0000*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "R",
        "T",
        "Lmyobfuscated/Y/v;",
        "Lmyobfuscated/Y/u;",
        "invoke",
        "(Lmyobfuscated/Y/v;)Lmyobfuscated/Y/u;",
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
.field final synthetic $lifecycleOwner:Lmyobfuscated/e2/A;

.field final synthetic $state:Lmyobfuscated/Y/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Y/N;"
        }
    .end annotation
.end field

.field final synthetic $this_observeAsState:Lmyobfuscated/e2/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/e2/I;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Y/N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/e2/I;",
            "Lmyobfuscated/e2/A;",
            "Lmyobfuscated/Y/N;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/livedata/LiveDataAdapterKt$observeAsState$1$1;->$this_observeAsState:Lmyobfuscated/e2/I;

    iput-object p2, p0, Landroidx/compose/runtime/livedata/LiveDataAdapterKt$observeAsState$1$1;->$lifecycleOwner:Lmyobfuscated/e2/A;

    iput-object p3, p0, Landroidx/compose/runtime/livedata/LiveDataAdapterKt$observeAsState$1$1;->$state:Lmyobfuscated/Y/N;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Y/v;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt$observeAsState$1$1;->invoke(Lmyobfuscated/Y/v;)Lmyobfuscated/Y/u;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Y/v;)Lmyobfuscated/Y/u;
    .locals 3

    iget-object p1, p0, Landroidx/compose/runtime/livedata/LiveDataAdapterKt$observeAsState$1$1;->$state:Lmyobfuscated/Y/N;

    new-instance v0, Lmyobfuscated/aw/h;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Landroidx/compose/runtime/livedata/LiveDataAdapterKt$observeAsState$1$1;->$this_observeAsState:Lmyobfuscated/e2/I;

    iget-object v1, p0, Landroidx/compose/runtime/livedata/LiveDataAdapterKt$observeAsState$1$1;->$lifecycleOwner:Lmyobfuscated/e2/A;

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Landroidx/compose/runtime/livedata/LiveDataAdapterKt$observeAsState$1$1;->$this_observeAsState:Lmyobfuscated/e2/I;

    new-instance v1, Lmyobfuscated/AF/x;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/AF/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
