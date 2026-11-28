.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$applyTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->qi(Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

.field public final synthetic f:Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;

.field public final synthetic g:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$applyTemplate$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$applyTemplate$1;->f:Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$applyTemplate$1;->g:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$applyTemplate$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->d()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$applyTemplate$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->d()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$applyTemplate$1;->f:Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeApplyTemplate(JLcom/xt/retouch/painter/model/template/ApplyTemplateConfig;)Lcom/xt/retouch/painter/model/template/ApplyResult;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v1, Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-direct {v1}, Lcom/xt/retouch/painter/model/template/ApplyResult;-><init>()V

    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, -0x2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/painter/model/template/ApplyResult;->setErrorCode(I)V

    :cond_0
    sget-object v5, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$applyTemplate$1$1;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$applyTemplate$1;->g:Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;

    invoke-direct {v8, v0, v4, v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$applyTemplate$1$1;-><init>(Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
