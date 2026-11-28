.class public final Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$templateManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;-><init>(Lcom/xt/retouch/sdk/render/EnvConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$templateManager$2;->e:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$templateManager$2;->e:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/painter/EnvManager;

    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$templateManager$2;->e:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    iget-object v0, v0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->a:Lcom/xt/retouch/sdk/render/EnvConfig;

    iget-object v1, v0, Lcom/xt/retouch/sdk/render/EnvConfig;->c:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl$templateManager$2;->e:Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/edit/impl/EditEnvImpl;->a()Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/sdk/edit/template/impl/TemplateManager;-><init>(Lcom/xt/retouch/edit/base/painter/EnvManager;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/sdk/render/impl/ComponentProvider;)V

    return-object v3

    :cond_0
    const-string v0, "lifecycleOwner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
