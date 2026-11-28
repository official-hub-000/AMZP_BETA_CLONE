.class public final Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/aivideoagent/model/MediaItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    move-object/from16 v14, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v14, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v2, 0x30

    const/16 v7, 0x20

    if-nez v0, :cond_0

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x20

    :goto_0
    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x91

    const/16 v0, 0x90

    if-ne v1, v0, :cond_1

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1;->e:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/aivideoagent/model/MediaItem;

    const v3, -0x74e21db7

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v6, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v6, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1;->e:Ljava/util/List;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit8 v5, v2, 0x70

    const/4 v8, 0x1

    if-ne v5, v7, :cond_7

    const/4 v0, 0x1

    :goto_1
    or-int/2addr v9, v0

    iget-object v2, v6, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1;->f:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1;->e:Ljava/util/List;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_2

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v11, v0, :cond_3

    :cond_2
    new-instance v11, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1$1$1;

    invoke-direct {v11, v1, v4, v2}, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1$1$1;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v6, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v6, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1;->e:Ljava/util/List;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    if-ne v5, v7, :cond_6

    :goto_2
    or-int/2addr v3, v8

    iget-object v2, v6, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1;->g:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1;->e:Ljava/util/List;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v0, :cond_5

    :cond_4
    new-instance v12, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1$2$1;

    invoke-direct {v12, v1, v4, v2}, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt$SelectMediaCard$1$1$1$2$1;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->J()V

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x8

    invoke-static/range {v10 .. v16}, Lcom/vega/aivideoagent/ui/input/SelectMediaCardKt;->a(Lcom/vega/aivideoagent/model/MediaItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_3

    :cond_9
    const/16 v0, 0x10

    goto/16 :goto_0
.end method
