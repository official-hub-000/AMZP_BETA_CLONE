.class public final Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$6$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$6$2;->e:Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;

    iput-object p2, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$6$2;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/jedi/arch/IReceiver;

    check-cast p2, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$6$2;->e:Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;

    iget-object v1, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$6$2;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$6$2$1$1;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$6$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/bytedance/jedi/arch/IReceiver;)V

    :goto_0
    invoke-interface {v2, p2, v0}, Lcom/bytedance/jedi/arch/ext/list/DiffableAdapter;->submitList(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
