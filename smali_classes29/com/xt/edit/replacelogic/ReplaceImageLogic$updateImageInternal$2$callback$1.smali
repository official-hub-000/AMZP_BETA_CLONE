.class public final Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/replacelogic/ReplaceImageLogic;->r(Landroid/content/Context;Ljava/lang/String;IIZLcom/xt/retouch/painter/model/template/UserImageDesc;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

.field public final synthetic f:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;Lcom/xt/retouch/painter/model/template/PlayFunctionElement;Landroid/content/Context;Lkotlin/coroutines/SafeContinuation;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput-object p2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;->f:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    iput-object p3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;->g:Landroid/content/Context;

    iput-object p4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;->h:Lkotlin/coroutines/Continuation;

    iput p5, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;->i:I

    iput-object p6, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v1, 0x7f124054

    move-object/from16 v0, p0

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v2}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->i()Lcom/example/template/api/OriginalImageHelper;

    move-result-object v3

    iget-object v2, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;->f:Lcom/xt/retouch/painter/model/template/PlayFunctionElement;

    invoke-interface {v3, v2}, Lcom/example/template/api/OriginalImageHelper;->d(Lcom/xt/retouch/painter/model/template/PlayFunctionElement;)Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    const-string v8, "play_function"

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v11

    :cond_0
    const/4 v12, 0x0

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getGroupId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->a()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v16

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v17

    const v26, 0x3fc90

    new-instance v7, Lcom/xt/retouch/painter/model/Prop;

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move-object/from16 v27, v12

    invoke-direct/range {v7 .. v27}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    iget-object v5, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;->j:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v7, v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_3
    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_2

    if-nez v4, :cond_4

    :cond_2
    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v4, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;->g:Landroid/content/Context;

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    iget-object v1, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;->h:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    move-object v4, v6

    goto :goto_3

    :cond_4
    iget-object v1, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v1}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->f()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v5

    iget v1, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;->i:I

    invoke-interface {v5, v1, v4, v7, v3}, Lcom/xt/retouch/painter/function/api/IPainterPlayFunction;->W1(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/model/Prop;Z)V

    iget-object v1, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v1}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->f()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    iget-object v1, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;->h:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v4, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;->g:Landroid/content/Context;

    sget-object v2, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v2, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    iget-object v1, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateImageInternal$2$callback$1;->h:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
