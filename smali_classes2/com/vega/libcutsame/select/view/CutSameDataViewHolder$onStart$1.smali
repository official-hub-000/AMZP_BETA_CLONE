.class public final Lcom/vega/libcutsame/select/view/CutSameDataViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder$onStart$1;->e:Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder$onStart$1;->e:Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;

    iget-object v0, v1, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->i:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->i0(Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder$onStart$1;->e:Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->i0(Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
