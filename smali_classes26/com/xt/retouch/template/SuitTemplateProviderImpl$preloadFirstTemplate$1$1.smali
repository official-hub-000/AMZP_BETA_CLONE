.class public final Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

.field public final synthetic f:Ltemplate/ITemplate;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/SuitTemplateProviderImpl;Ltemplate/ITemplate;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1$1;->e:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1$1;->f:Ltemplate/ITemplate;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1$1$1;

    iget-object v2, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1$1;->e:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

    iget-object v1, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1$1;->f:Ltemplate/ITemplate;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1$1$1;-><init>(Lcom/xt/retouch/template/SuitTemplateProviderImpl;Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
