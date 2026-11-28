.class public final synthetic Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity$initDraftManageUI$5;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->v1(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/lemon/cloud/data/DraftItem;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    const-string v4, "onItemSelectResult"

    const-string v5, "onItemSelectResult(Lcom/lemon/cloud/data/DraftItem;ZZ)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    check-cast p1, Lcom/lemon/cloud/data/DraftItem;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/data/DraftFunction;->a:Lcom/vega/core/data/DraftFunction;

    invoke-static {p1, v1}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->b(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lcom/vega/cloudbase/CloudBaseUtilsKt;->a(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/core/data/DraftFunction;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v2, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->A:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->z:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_1
    iget-object v0, v2, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v4, v0, :cond_5

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v2, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->A:Ljava/util/List;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_4
    iget-object v1, v2, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->A:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iget-object v1, v2, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_3
    invoke-virtual {v2}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->F1()V

    invoke-virtual {v2}, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->E1()V

    goto :goto_0

    :sswitch_0
    const-string v0, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v2, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->K:[Z

    const/4 v0, 0x2

    aput-boolean v3, v1, v0

    goto :goto_3

    :sswitch_1
    const-string v0, "edit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v2, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->K:[Z

    aput-boolean v3, v0, v6

    goto :goto_3

    :sswitch_2
    const-string v0, "template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v2, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->K:[Z

    aput-boolean v3, v0, v5

    goto :goto_3

    :sswitch_3
    const-string v0, "script_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v1, v2, Lcom/vega/cloud/upload/view/BaseSelectDraftToLoadActivity;->K:[Z

    const/4 v0, 0x3

    aput-boolean v3, v1, v0

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f7f1e92 -> :sswitch_3
        -0x4ec53386 -> :sswitch_2
        0x2f6e0a -> :sswitch_1
        0x36452d -> :sswitch_0
    .end sparse-switch
.end method
