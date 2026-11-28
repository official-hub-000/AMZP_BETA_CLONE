.class public final Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2;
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

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Landroid/content/Context;Ljava/lang/String;IIZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "IIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput-object p2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2;->g:Ljava/lang/String;

    iput p4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2;->h:I

    iput p5, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2;->i:I

    iput-boolean p6, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2;->j:Z

    iput-object p7, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2;->k:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v6, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2;->f:Landroid/content/Context;

    iget-object v3, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2;->g:Ljava/lang/String;

    iget v2, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2;->h:I

    iget v7, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2;->i:I

    const/4 v8, 0x1

    iget-boolean v9, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2;->j:Z

    new-instance v10, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2$1;

    iget-object v0, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2;->k:Lkotlin/jvm/functions/Function0;

    invoke-direct {v10, v1, v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1$2$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v12, 0x0

    new-instance v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;

    invoke-direct/range {v0 .. v12}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$handleEffectWithUpdatePictureImage$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ILjava/lang/String;ZZLandroid/content/Context;IZZLkotlin/jvm/functions/Function0;ZLkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v0

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
