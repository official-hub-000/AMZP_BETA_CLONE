.class public Lcom/bytedance/lego/init/generate/FeedShowTaskCollector__cc_CapCut;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lego/init/IFeedShowTaskCollector;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/lego/init/model/FeedShowTaskInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v1, "InitC2PATask"

    const-string v2, "cc_CapCut"

    new-instance v3, Lcom/vega/launcher/start/schedule/tasks/InitC2PATask;

    invoke-direct {v3}, Lcom/vega/launcher/start/schedule/tasks/InitC2PATask;-><init>()V

    const/4 v4, 0x0

    const/16 v5, 0x64

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v1, "DraftInitTask"

    const-string v2, "cc_CapCut"

    new-instance v3, Lcom/vega/launcher/start/schedule/tasks/activity/DraftInitTask;

    invoke-direct {v3}, Lcom/vega/launcher/start/schedule/tasks/activity/DraftInitTask;-><init>()V

    const/4 v6, 0x0

    const/16 v5, 0x4d

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v3, "ExtractEpilogueResTask"

    const-string v4, "cc_CapCut"

    new-instance v5, Lcom/vega/launcher/start/schedule/tasks/activity/ExtractEpilogueResTask;

    invoke-direct {v5}, Lcom/vega/launcher/start/schedule/tasks/activity/ExtractEpilogueResTask;-><init>()V

    const/16 v7, 0x62

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v3, "FeedCookieInitTask"

    const-string v4, "cc_CapCut"

    new-instance v5, Lcom/vega/launcher/start/schedule/tasks/activity/FeedCookieInitTask;

    invoke-direct {v5}, Lcom/vega/launcher/start/schedule/tasks/activity/FeedCookieInitTask;-><init>()V

    const/16 v7, 0x5a

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v3, "FetchNewCreatorQualificationTask"

    const-string v4, "cc_CapCut"

    new-instance v5, Lcom/vega/launcher/start/schedule/tasks/activity/FetchNewCreatorQualificationTask;

    invoke-direct {v5}, Lcom/vega/launcher/start/schedule/tasks/activity/FetchNewCreatorQualificationTask;-><init>()V

    const/16 v7, 0x53

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v3, "HomeReformAccountListenerTask"

    const-string v4, "cc_CapCut"

    new-instance v5, Lcom/vega/launcher/start/schedule/tasks/activity/HomeReformAccountListenerTask;

    invoke-direct {v5}, Lcom/vega/launcher/start/schedule/tasks/activity/HomeReformAccountListenerTask;-><init>()V

    const/16 v7, 0x4e

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v3, "ApmPerfOptTask"

    const-string v4, "cc_CapCut"

    new-instance v5, Lcom/vega/launcher/start/schedule/tasks/activity/ApmPerfOptTask;

    invoke-direct {v5}, Lcom/vega/launcher/start/schedule/tasks/activity/ApmPerfOptTask;-><init>()V

    const/16 v7, 0x4f

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v3, "InitAITranslatorTask"

    const-string v4, "cc_CapCut"

    new-instance v5, Lcom/vega/launcher/start/schedule/tasks/activity/InitAITranslatorTask;

    invoke-direct {v5}, Lcom/vega/launcher/start/schedule/tasks/activity/InitAITranslatorTask;-><init>()V

    const/16 v7, 0x52

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v3, "InitALogTask"

    const-string v4, "cc_CapCut"

    new-instance v5, Lcom/vega/launcher/start/schedule/tasks/activity/InitALogTask;

    invoke-direct {v5}, Lcom/vega/launcher/start/schedule/tasks/activity/InitALogTask;-><init>()V

    const/16 v7, 0x63

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v3, "InitConfigTask"

    const-string v4, "cc_CapCut"

    new-instance v5, Lcom/vega/launcher/start/schedule/tasks/activity/InitConfigTask;

    invoke-direct {v5}, Lcom/vega/launcher/start/schedule/tasks/activity/InitConfigTask;-><init>()V

    const/16 v7, 0x5a

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v3, "InitResourceManagerTask"

    const-string v4, "cc_CapCut"

    new-instance v5, Lcom/vega/launcher/start/schedule/tasks/activity/InitResourceManagerTask;

    invoke-direct {v5}, Lcom/vega/launcher/start/schedule/tasks/activity/InitResourceManagerTask;-><init>()V

    const/16 v7, 0x54

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v3, "InitShareModuleTask"

    const-string v4, "cc_CapCut"

    new-instance v5, Lcom/vega/launcher/start/schedule/tasks/activity/InitShareModuleTask;

    invoke-direct {v5}, Lcom/vega/launcher/start/schedule/tasks/activity/InitShareModuleTask;-><init>()V

    const/16 v7, 0x5f

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v3, "InitSubscribeTask"

    const-string v4, "cc_CapCut"

    new-instance v5, Lcom/vega/launcher/start/schedule/tasks/activity/InitSubscribeTask;

    invoke-direct {v5}, Lcom/vega/launcher/start/schedule/tasks/activity/InitSubscribeTask;-><init>()V

    const/16 v7, 0x59

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v1, "InitTemplatorTask"

    const-string v2, "cc_CapCut"

    new-instance v3, Lcom/vega/launcher/start/schedule/tasks/activity/InitTemplatorTask;

    invoke-direct {v3}, Lcom/vega/launcher/start/schedule/tasks/activity/InitTemplatorTask;-><init>()V

    const/4 v4, 0x1

    const/16 v5, 0x5e

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v1, "InjectRelyTask"

    const-string v2, "cc_CapCut"

    new-instance v3, Lcom/vega/launcher/start/schedule/tasks/activity/InjectRelyTask;

    invoke-direct {v3}, Lcom/vega/launcher/start/schedule/tasks/activity/InjectRelyTask;-><init>()V

    const/16 v5, 0x5d

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v1, "ListenerOrientationTask"

    const-string v2, "cc_CapCut"

    new-instance v3, Lcom/vega/launcher/start/schedule/tasks/activity/ListenerOrientationTask;

    invoke-direct {v3}, Lcom/vega/launcher/start/schedule/tasks/activity/ListenerOrientationTask;-><init>()V

    const/16 v5, 0x58

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v1, "MessageNotifyInitTask"

    const-string v2, "cc_CapCut"

    new-instance v3, Lcom/vega/launcher/start/schedule/tasks/activity/MessageNotifyInitTask;

    invoke-direct {v3}, Lcom/vega/launcher/start/schedule/tasks/activity/MessageNotifyInitTask;-><init>()V

    const/16 v5, 0x60

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v1, "MetaSecOvReportTask"

    const-string v2, "cc_CapCut"

    new-instance v3, Lcom/vega/launcher/start/schedule/tasks/activity/MetaSecOvReportTask;

    invoke-direct {v3}, Lcom/vega/launcher/start/schedule/tasks/activity/MetaSecOvReportTask;-><init>()V

    const/16 v5, 0x5b

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v1, "OSFixTask"

    const-string v2, "cc_CapCut"

    new-instance v3, Lcom/vega/launcher/start/schedule/tasks/activity/OSFixTask;

    invoke-direct {v3}, Lcom/vega/launcher/start/schedule/tasks/activity/OSFixTask;-><init>()V

    const/4 v4, 0x0

    const/16 v5, 0x4c

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v1, "RaphaelMgrTask"

    const-string v2, "cc_CapCut"

    new-instance v3, Lcom/vega/launcher/start/schedule/tasks/activity/RaphaelMgrTask;

    invoke-direct {v3}, Lcom/vega/launcher/start/schedule/tasks/activity/RaphaelMgrTask;-><init>()V

    const/16 v5, 0x51

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v1, "UgAccountListenerTask"

    const-string v2, "cc_CapCut"

    new-instance v3, Lcom/vega/launcher/start/schedule/tasks/activity/UgAccountListenerTask;

    invoke-direct {v3}, Lcom/vega/launcher/start/schedule/tasks/activity/UgAccountListenerTask;-><init>()V

    const/4 v4, 0x1

    const/16 v5, 0x61

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v1, "UgResourceTask"

    const-string v2, "cc_CapCut"

    new-instance v3, Lcom/vega/launcher/start/schedule/tasks/activity/UgResourceTask;

    invoke-direct {v3}, Lcom/vega/launcher/start/schedule/tasks/activity/UgResourceTask;-><init>()V

    const/16 v5, 0x64

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v1, "UpdateRemoteVipPayInfoTask"

    const-string v2, "cc_CapCut"

    new-instance v3, Lcom/vega/launcher/start/schedule/tasks/activity/UpdateRemoteVipPayInfoTask;

    invoke-direct {v3}, Lcom/vega/launcher/start/schedule/tasks/activity/UpdateRemoteVipPayInfoTask;-><init>()V

    const/16 v5, 0x5c

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v1, "UpdateSettingsTask"

    const-string v2, "cc_CapCut"

    new-instance v3, Lcom/vega/launcher/start/schedule/tasks/activity/UpdateSettingsTask;

    invoke-direct {v3}, Lcom/vega/launcher/start/schedule/tasks/activity/UpdateSettingsTask;-><init>()V

    const/4 v4, 0x0

    const/16 v5, 0x57

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v1, "UpdateUserInfoTask"

    const-string v2, "cc_CapCut"

    new-instance v3, Lcom/vega/launcher/start/schedule/tasks/activity/UpdateUserInfoTask;

    invoke-direct {v3}, Lcom/vega/launcher/start/schedule/tasks/activity/UpdateUserInfoTask;-><init>()V

    const/16 v5, 0x56

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;

    const-string v1, "WSChannelInitTask"

    const-string v2, "cc_CapCut"

    new-instance v3, Lcom/vega/launcher/start/schedule/tasks/activity/WSChannelInitTask;

    invoke-direct {v3}, Lcom/vega/launcher/start/schedule/tasks/activity/WSChannelInitTask;-><init>()V

    const/16 v5, 0x50

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lego/init/model/FeedShowTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lego/init/model/BaseFeedShowTask;ZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
