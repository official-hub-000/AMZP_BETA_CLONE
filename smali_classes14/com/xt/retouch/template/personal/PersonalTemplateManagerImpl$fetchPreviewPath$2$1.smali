.class public final Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

.field public final synthetic f:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;Lkotlin/coroutines/SafeContinuation;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1;->e:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iput-object p2, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1;->f:Lkotlin/coroutines/Continuation;

    iput-object p3, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1$1;

    iget-object v2, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1;->e:Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;

    iget-object v1, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1;->f:Lkotlin/coroutines/Continuation;

    iget-object v0, p0, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1;->g:Ljava/lang/String;

    invoke-direct {v6, v2, v0, v1, v4}, Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$fetchPreviewPath$2$1$1;-><init>(Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
