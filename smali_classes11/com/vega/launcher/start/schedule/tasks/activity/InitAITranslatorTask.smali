.class public final Lcom/vega/launcher/start/schedule/tasks/activity/InitAITranslatorTask;
.super Lcom/bytedance/lego/init/model/BaseFeedShowTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseFeedShowTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->a:Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->c()V

    return-void
.end method
