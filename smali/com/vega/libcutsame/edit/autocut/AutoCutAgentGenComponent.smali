.class public final Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent$AutoCutAgentGenDockItemFactory;,
        Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent$Companion;
    }
.end annotation


# instance fields
.field public c:Z

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/FullLifecycleEditComponent;-><init>()V

    new-instance v0, Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent$dataViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent$dataViewModel$2;-><init>(Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->c:Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;->a:Z

    iput-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/customizing/TextCustomizing;->b:Z

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->f:Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;->a()V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->f:Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;

    iput-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;->c:Z

    iput-boolean v1, v0, Lcom/vega/cutsameedit/biz/edit/customizing/UnlockCustomizing;->b:Z

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->d:Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;

    new-instance v0, Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent$AutoCutAgentGenDockItemFactory;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent$AutoCutAgentGenDockItemFactory;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/customizing/DockCustomizing;->a(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;)V

    return-void
.end method

.method public final k()V
    .locals 2

    const-string v1, "AutoCutAgentGenComponent"

    const-string v0, "onBtnExportClicked: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(ZZ)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, p0, Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent;->d:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent;->d:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final p(Lcom/vega/edward/templatecore/editor/edit/framework/ExportConfig;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AutoCutAgentGenComponent"

    const-string v0, "onGoingToJumpToExportPage: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent;->c:Z

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent;->t()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/gentemplate/agent/IAutoCutAgentMaterialService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/gentemplate/agent/IAutoCutAgentMaterialService;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/gentemplate/agent/IAutoCutAgentMaterialService;->l(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final t()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/autocut/AutoCutAgentGenComponent;->d:Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    :cond_2
    invoke-static {v4}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->p(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v6
.end method
