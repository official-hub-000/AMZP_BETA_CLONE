.class public final Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent;->y2(Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.ui.AbsImageUIDockManagerComponent$present$2"
    f = "AbsImageUIDockManagerComponent.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x66
    }
    m = "invokeSuspend"
    n = {
        "finalDock",
        "nextDock",
        "component",
        "i"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/image/dock/ImageEditDock;

.field public r:Lcom/vega/image/dock/ImageEditDock;

.field public s:Lcom/vega/edit/base/component/model/Component;

.field public t:I

.field public u:I

.field public v:I

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/dock/ImageEditDock;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent;

.field public final synthetic y:Z

.field public final synthetic z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/image/dock/ImageEditDock;",
            ">;",
            "Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->w:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->x:Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent;

    iput-boolean p3, p0, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->y:Z

    iput-object p4, p0, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->z:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->w:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->x:Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent;

    iget-boolean v3, p0, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->y:Z

    iget-object v4, p0, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->z:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;-><init>(Ljava/util/List;Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->v:I

    const-string v9, "dock "

    const-string v7, "ImageEditorDock"

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget v1, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->u:I

    iget v5, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->t:I

    iget-object v3, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->s:Lcom/vega/edit/base/component/model/Component;

    iget-object v11, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->r:Lcom/vega/image/dock/ImageEditDock;

    iget-object v2, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->q:Lcom/vega/image/dock/ImageEditDock;

    :try_start_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->w:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/dock/ImageEditDock;

    iget-object v0, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->w:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/image/dock/ImageEditDock;

    iget-object v3, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->w:Ljava/util/List;

    add-int/lit8 v0, v5, 0x1

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/image/dock/ImageEditDock;

    if-nez v14, :cond_3

    const-string v0, "dock present finish"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v1, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->x:Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent;

    iget-object v0, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->z:Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent;->K8(Lcom/vega/image/dock/ImageEditDock;Ljava/util/Map;)V

    goto :goto_4

    :cond_3
    iget-object v0, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->x:Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent;

    invoke-virtual {v0, v11}, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent;->k5(Lcom/vega/image/dock/ImageEditDock;)Lcom/vega/edit/base/component/model/Component;

    move-result-object v3

    if-eqz v3, :cond_5

    instance-of v0, v3, Lcom/vega/image/dock/ImageEditorComponent;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, Lcom/vega/image/dock/ImageEditorComponent;

    iget-object v12, v0, Lcom/vega/image/dock/ImageEditorComponent;->g:Lcom/vega/image/dock/IImageEditDockPresenter;

    goto :goto_2

    :cond_4
    instance-of v0, v3, Lcom/vega/image/dock/ImageEditorComponentGroup;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, Lcom/vega/image/dock/ImageEditorComponentGroup;

    iget-object v12, v0, Lcom/vega/image/dock/ImageEditorComponentGroup;->l:Lcom/vega/image/dock/IImageEditDockPresenter;

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    if-nez v12, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has no presenter"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->x:Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent;

    iget-object v13, v0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-boolean v15, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->y:Z

    iget-object v0, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->z:Ljava/util/Map;

    iput-object v2, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->q:Lcom/vega/image/dock/ImageEditDock;

    iput-object v14, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->r:Lcom/vega/image/dock/ImageEditDock;

    iput-object v3, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->s:Lcom/vega/edit/base/component/model/Component;

    iput v5, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->t:I

    iput v1, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->u:I

    iput v8, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->v:I

    move-object v11, v14

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-interface/range {v12 .. v17}, Lcom/vega/image/dock/IImageEditDockPresenter;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " present failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    add-int/lit8 v5, v5, 0x1

    move-object v2, v11

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    iget-object v0, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->x:Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent;

    iput-boolean v4, v0, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent;->d:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_5
    return-object v10

    :catchall_0
    move-exception v1

    goto :goto_6

    :catchall_1
    move-exception v1

    :goto_6
    iget-object v0, v6, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent$present$2;->x:Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent;

    iput-boolean v4, v0, Lcom/vega/image/edit/component/ui/AbsImageUIDockManagerComponent;->d:Z

    throw v1
.end method
