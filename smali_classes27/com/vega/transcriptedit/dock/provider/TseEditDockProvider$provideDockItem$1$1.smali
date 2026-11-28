.class public final Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider$provideDockItem$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider$provideDockItem$1$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider$provideDockItem$1$1;->f:Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/vega/transcriptedit/dock/guide/TseEditComponentGuide;->n:Lcom/vega/transcriptedit/dock/guide/TseEditComponentGuide$Companion;

    const-class v0, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->a()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/transcriptedit/dock/guide/TseEditComponentGuide;->p:Z

    iget-object v3, p0, Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider$provideDockItem$1$1;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider$provideDockItem$1$1;->f:Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;

    new-instance v2, LX/0R7;

    invoke-direct {v2, v3, v0}, LX/0R7;-><init>(Landroid/view/View;Lcom/vega/transcriptedit/dock/provider/TseEditDockProvider;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
