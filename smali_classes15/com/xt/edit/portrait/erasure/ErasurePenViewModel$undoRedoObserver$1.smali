.class public final Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$undoRedoObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/UndoRedoObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$undoRedoObserver$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/api/TYPE;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/edit/api/TYPE;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/api/TYPE;->a:Lcom/xt/edit/api/TYPE;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$undoRedoObserver$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->J:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->J:I

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$undoRedoObserver$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    iget v0, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->J:I

    if-le v0, v2, :cond_0

    iget-object v1, v1, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$undoRedoObserver$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->z6()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$undoRedoObserver$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$undoRedoObserver$1;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;->B6()Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->y6()V

    :cond_1
    return-void
.end method
