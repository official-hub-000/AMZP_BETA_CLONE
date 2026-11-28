.class public final Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$setup$1$1;
.super Lcom/vega/container/session/state/SimpleSessionStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->f(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)Lcom/vega/textaihuman/render/DigitalHumanRenderService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

.field public final synthetic b:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;Lcom/vega/container/session/core/ISession;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$setup$1$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    iput-object p2, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$setup$1$1;->b:Lcom/vega/container/session/core/ISession;

    invoke-direct {p0}, Lcom/vega/container/session/state/SimpleSessionStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$setup$1$1;->a:Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$setup$1$1;->b:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager;->e(Lcom/vega/container/session/core/ISession;)V

    iget-object v0, p0, Lcom/vega/textaihuman/render/DigitalHumanRenderServiceManager$setup$1$1;->b:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h1()Lcom/vega/container/session/state/SessionStateManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/vega/container/session/state/SessionStateManager;->o(Lcom/vega/container/session/state/ISessionStateListener;)V

    return-void
.end method
