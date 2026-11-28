.class public final Lcom/vega/launcher/start/schedule/tasks/activity/InjectRelyTask;
.super Lcom/bytedance/lego/init/model/BaseFeedShowTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/BaseFeedShowTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/vega/draft/innerresource/UnicodeQueryHelper;->a:Lcom/vega/draft/innerresource/UnicodeQueryHelper;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/activity/InjectRelyTask$run$1;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/activity/InjectRelyTask$run$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/draft/innerresource/UnicodeQueryHelper;->b:Lcom/vega/draft/innerresource/IUnicodeEffectQuery;

    return-void
.end method
