.class public final Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput-object p2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1$1;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1$1;->g:Ljava/lang/String;

    iput p4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1$1;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1$1;->i:I

    iput-boolean p5, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1$1;->j:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v7, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1$1;->f:Landroid/content/Context;

    iget-object v3, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1$1;->g:Ljava/lang/String;

    iget v2, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1$1;->h:I

    iget v8, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1$1;->i:I

    const/4 v9, 0x0

    iget-boolean v5, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplateCutoutLayerImage$1$1;->j:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v10, 0x0

    new-instance v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;

    invoke-direct/range {v0 .. v10}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdateCutoutImage$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ILjava/lang/String;ZZZLandroid/content/Context;IZLkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v0

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
