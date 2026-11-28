.class public final Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$1$addAccountUpdateListener$updateListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/account/AccountUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$1;->b(Lcom/vega/effectplatform/EffectInjectModule$LoginService$AccountUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/InitEffectModuleTask;

.field public final synthetic b:Lcom/vega/effectplatform/EffectInjectModule$LoginService$AccountUpdateListener;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/start/task/InitEffectModuleTask;Lcom/vega/effectplatform/EffectInjectModule$LoginService$AccountUpdateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$1$addAccountUpdateListener$updateListener$1;->a:Lcom/vega/launcher/start/task/InitEffectModuleTask;

    iput-object p2, p0, Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$1$addAccountUpdateListener$updateListener$1;->b:Lcom/vega/effectplatform/EffectInjectModule$LoginService$AccountUpdateListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$1$addAccountUpdateListener$updateListener$1;->a:Lcom/vega/launcher/start/task/InitEffectModuleTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/launcher/start/task/InitEffectModuleTask$injectEffectServices$1$addAccountUpdateListener$updateListener$1;->b:Lcom/vega/effectplatform/EffectInjectModule$LoginService$AccountUpdateListener;

    invoke-interface {v0}, Lcom/vega/effectplatform/EffectInjectModule$LoginService$AccountUpdateListener;->c()V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method
