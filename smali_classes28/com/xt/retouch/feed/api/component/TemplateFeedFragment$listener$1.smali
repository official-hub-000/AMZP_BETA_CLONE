.class public final Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/account/api/IAccount$OnAccountStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$listener$1;->a:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateHomePageFragment"

    const-string v0, "onCreate, onLoginFailure"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$listener$1;->a:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$listener$1;->a:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->t4()V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$listener$1;->a:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/feed/api/component/TemplateFeedFragment$listener$1;->a:Lcom/xt/retouch/feed/api/component/TemplateFeedFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->t4()V

    return-void
.end method
