.class public final Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$recoverRelationVideoForDynamicSlot$consumeSelectedMaterialsAndCheckNextFun$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->d7(Ljava/util/List;)Ljava/util/List;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$recoverRelationVideoForDynamicSlot$consumeSelectedMaterialsAndCheckNextFun$1;->e:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$recoverRelationVideoForDynamicSlot$consumeSelectedMaterialsAndCheckNextFun$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$recoverRelationVideoForDynamicSlot$consumeSelectedMaterialsAndCheckNextFun$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$recoverRelationVideoForDynamicSlot$consumeSelectedMaterialsAndCheckNextFun$1;->h:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$recoverRelationVideoForDynamicSlot$consumeSelectedMaterialsAndCheckNextFun$1;->e:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$recoverRelationVideoForDynamicSlot$consumeSelectedMaterialsAndCheckNextFun$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->j7(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$recoverRelationVideoForDynamicSlot$consumeSelectedMaterialsAndCheckNextFun$1;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$recoverRelationVideoForDynamicSlot$consumeSelectedMaterialsAndCheckNextFun$1;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$recoverRelationVideoForDynamicSlot$consumeSelectedMaterialsAndCheckNextFun$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$recoverRelationVideoForDynamicSlot$consumeSelectedMaterialsAndCheckNextFun$1;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$recoverRelationVideoForDynamicSlot$consumeSelectedMaterialsAndCheckNextFun$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$recoverRelationVideoForDynamicSlot$consumeSelectedMaterialsAndCheckNextFun$1;->h:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
