.class public final Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper$coverTemplateURObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/UndoRedoObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper$coverTemplateURObserver$1;->a:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/api/TYPE;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/edit/api/TYPE;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper$coverTemplateURObserver$1;->a:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper$fixPosition$1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper$fixPosition$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper$coverTemplateURObserver$1;->a:Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateUndoRedoHelper;->c:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->d()V

    :cond_0
    return-void
.end method
