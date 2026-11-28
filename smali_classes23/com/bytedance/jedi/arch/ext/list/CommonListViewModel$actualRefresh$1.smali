.class public final Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel$actualRefresh$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;->r6()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TS;",
        "Lio/reactivex/Observable<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+TT;>;+",
        "Lcom/bytedance/jedi/arch/ext/list/Payload;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel<",
            "TT;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel<",
            "TT;TS;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel$actualRefresh$1;->e:Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel$actualRefresh$1;->e:Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/CommonListViewModel;->y6()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
