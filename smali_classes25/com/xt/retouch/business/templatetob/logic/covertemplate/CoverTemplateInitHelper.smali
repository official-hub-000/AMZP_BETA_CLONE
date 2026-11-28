.class public final Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/edit/api/modle/EditConfig;

.field public b:Lcom/xt/retouch/edit/base/scafolld/layercommon/plugin/api/IJumper;

.field public c:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

.field public d:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public e:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

.field public f:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->a:Lcom/xt/edit/api/modle/EditConfig;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/edit/api/modle/EditConfig;->d()Lcom/xt/edit/api/modle/EditConfig$Photo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->c:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->x6()V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;->d:Landroidx/lifecycle/LifecycleCoroutineScope;

    if-eqz v2, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$initWithPhoto$1;

    invoke-direct {v5, p0, v1, v4}, Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper$initWithPhoto$1;-><init>(Lcom/xt/retouch/business/templatetob/logic/covertemplate/CoverTemplateInitHelper;Lcom/xt/edit/api/modle/EditConfig$Photo;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
