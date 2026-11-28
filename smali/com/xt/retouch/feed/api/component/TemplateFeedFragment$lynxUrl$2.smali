.class public final Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$lynxUrl$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$lynxUrl$2;->e:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$lynxUrl$2;->e:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;

    iget-boolean v0, v1, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;->P:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->o4()Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->c()Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;->i()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->o4()Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaConfig;->c()Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/DiscoveryBean;->f()Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/settings/LynxSchemaBean;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
