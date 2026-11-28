.class public final Lcom/lm/components/lynx/debug/logcat/Logcat$attach$3;
.super Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/logcat/Logcat;->attach(Lcom/lm/components/lynx/debug/LynxCardEnv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/Logcat$attach$3;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/ResourceLoaderCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadTemplateReady(Lcom/bytedance/forest/model/Response;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lm/components/lynx/ResourceInfo;

    invoke-direct {v3, p1}, Lcom/lm/components/lynx/ResourceInfo;-><init>(Lcom/bytedance/forest/model/Response;)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/Logcat$attach$3;->a:Ljava/lang/String;

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/Logcat$attach$3$loadTemplateReady$1;

    invoke-direct {v0, v3}, Lcom/lm/components/lynx/debug/logcat/Logcat$attach$3$loadTemplateReady$1;-><init>(Lcom/lm/components/lynx/ResourceInfo;)V

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->updateLynxCardEnv(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
