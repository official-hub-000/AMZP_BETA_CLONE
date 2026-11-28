.class public final Lcom/bytedance/jedi/arch/ext/list/ListViewModel$updateList$$inlined$updateListInternal$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->Z5(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TS;TS;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/arch/ext/list/ListViewModel;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$updateList$$inlined$updateListInternal$1;->e:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    iput-object p2, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$updateList$$inlined$updateListInternal$1;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/bytedance/jedi/arch/NestedState;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/NestedState;->b()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$updateList$$inlined$updateListInternal$1;->f:Ljava/util/List;

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/NestedState;->b()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/bytedance/jedi/arch/ext/list/ListViewModel$updateList$$inlined$updateListInternal$1;->e:Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/NestedState;->b()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->p6(Lcom/bytedance/jedi/arch/ext/list/ListState;Ljava/util/List;)Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    move-result-object v8

    const/16 v9, 0xd

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, Lcom/bytedance/jedi/arch/ext/list/ListState;->c(Lcom/bytedance/jedi/arch/ext/list/ListState;Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/jedi/arch/NestedState;->a(Lcom/bytedance/jedi/arch/ext/list/ListState;)Lcom/bytedance/jedi/arch/NestedState;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
