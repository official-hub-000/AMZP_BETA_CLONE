.class public final Lcom/vega/main/home/ui/HomeCreationFragment$updateMultiEntrance$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/HomeCreationFragment;->a4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/HomeCreationFragment;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/hometool/IHomeTool;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/HomeCreationFragment;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/ui/HomeCreationFragment;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/main/hometool/IHomeTool;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/ui/HomeCreationFragment$updateMultiEntrance$2;->e:Lcom/vega/main/home/ui/HomeCreationFragment;

    iput-object p2, p0, Lcom/vega/main/home/ui/HomeCreationFragment$updateMultiEntrance$2;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeCreationFragment$updateMultiEntrance$2;->e:Lcom/vega/main/home/ui/HomeCreationFragment;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeCreationFragment;->k:Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;

    if-nez v0, :cond_1

    :catchall_0
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/main/home/util/HomeOptimizeReporter;->a:Lcom/vega/main/home/util/HomeOptimizeReporter;

    iget-object v1, p0, Lcom/vega/main/home/ui/HomeCreationFragment$updateMultiEntrance$2;->f:Ljava/util/List;

    iget-boolean v0, v0, Lcom/vega/main/home/ui/v2/tools/HomeToolsRecyclerView;->i:Z

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/main/home/ui/v2/tools/item/SwitchTool;

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x4

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v2, v4, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v3, Lcom/vega/main/hometool/IHomeTool;

    sget-object v1, Lcom/vega/main/home/util/HomeToolSortManager;->a:Lcom/vega/main/home/util/HomeToolSortManager;

    invoke-interface {v3}, Lcom/vega/main/hometool/IHomeTool;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/home/util/HomeToolSortManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/vega/main/home/util/HomeOptimizeReporter;->a:Lcom/vega/main/home/util/HomeOptimizeReporter;

    const-string v8, "show"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/IHomeTool;

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeTool;->d()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v11, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/IHomeTool;

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeTool;->d()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v12

    const/16 v13, 0x20

    invoke-static/range {v7 .. v13}, Lcom/vega/main/home/util/HomeOptimizeReporter;->d(Lcom/vega/main/home/util/HomeOptimizeReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/hometool/IHomeTool;

    invoke-interface {v0}, Lcom/vega/main/hometool/IHomeTool;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/main/home/util/HomeOptimizeReporter;->b(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v3}, Lcom/vega/main/hometool/IHomeTool;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoCut"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/vega/main/home/util/HomeOptimizeReporter;->a()V

    :cond_7
    move v4, v5

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method
