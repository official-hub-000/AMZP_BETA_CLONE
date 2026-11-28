.class public final Lcom/xt/retouch/effect/EffectProviderImpl$accountStateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/EffectProviderImpl;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/EffectProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectProviderImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectProviderImpl$accountStateListener$1;->a:Lcom/xt/retouch/effect/EffectProviderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl$accountStateListener$1;->a:Lcom/xt/retouch/effect/EffectProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectProviderImpl;->M:Lcom/xt/retouch/template/TemplateProviderImpl;

    if-nez v0, :cond_0

    const-string v0, "templateProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->V()V

    return-void
.end method

.method public final c()V
    .locals 5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl$accountStateListener$1;->a:Lcom/xt/retouch/effect/EffectProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectProviderImpl;->M:Lcom/xt/retouch/template/TemplateProviderImpl;

    const-string v4, "templateProvider"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->V()V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl$accountStateListener$1;->a:Lcom/xt/retouch/effect/EffectProviderImpl;

    iget-object v0, v0, Lcom/xt/retouch/effect/EffectProviderImpl;->M:Lcom/xt/retouch/template/TemplateProviderImpl;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ltemplate/ITemplateProvider$RequestingTemplateStatus;->a:Ltemplate/ITemplateProvider$RequestingTemplateStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl$accountStateListener$1;->a:Lcom/xt/retouch/effect/EffectProviderImpl;

    iget-object v2, v0, Lcom/xt/retouch/effect/EffectProviderImpl;->M:Lcom/xt/retouch/template/TemplateProviderImpl;

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl$accountStateListener$1;->a:Lcom/xt/retouch/effect/EffectProviderImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/EffectProviderImpl;->F0()Lcom/xt/retouch/account/api/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/account/api/IAccount;->getUserId()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/xt/retouch/template/TemplateProviderImpl;->T(Ljava/lang/String;Ltemplate/ITemplateProvider$RequestTemplateCallback;)V

    return-void
.end method
