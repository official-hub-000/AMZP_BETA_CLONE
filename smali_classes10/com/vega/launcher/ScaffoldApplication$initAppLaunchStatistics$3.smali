.class public final Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$3;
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
.field public final synthetic e:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$3;->e:Lcom/vega/launcher/ScaffoldApplication;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$3;->e:Lcom/vega/launcher/ScaffoldApplication;

    iget-boolean v0, v5, Lcom/vega/launcher/ScaffoldApplication;->t:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/performance/SnapBoostHelper;->a:Lcom/vega/performance/SnapBoostHelper;

    sget-object v0, Lcom/vega/kv/start/StartKVManager;->a:Lcom/vega/kv/start/StartKVManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/vega/kv/start/StartKVManager;->f:I

    sget v2, Lcom/vega/kv/start/StartKVManager;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/SnapBoostHelper;->b:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$3;->e:Lcom/vega/launcher/ScaffoldApplication;

    iput-boolean v3, v0, Lcom/vega/launcher/ScaffoldApplication;->t:Z

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/vega/launcher/start/task/AOTHelperOpt;->a()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    add-int v0, v4, v2

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v5, v3}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;->init(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;->createEditorBuidler()Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;

    move-result-object v1

    const-string v0, "SnapBoost"

    invoke-virtual {v1, v0}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->name(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;

    const-string v0, "1"

    invoke-virtual {v1, v0}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->version(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;

    invoke-virtual {v1}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost$ProfileEditorBuilder;->build()Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;

    move-result-object v1

    if-ne v4, v3, :cond_5

    const-string v0, "kernel_scene_edit_record.txt"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;->findClassList(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/snapboost/ClassList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->addClassList(Lcom/bytedance/common/profilesdk/snapboost/ClassList;)V

    :cond_5
    if-ne v2, v3, :cond_6

    const-string v0, "kernel_scene_cut_same.txt"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/snapboost/SnapBoost;->findClassList(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/snapboost/ClassList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->addClassList(Lcom/bytedance/common/profilesdk/snapboost/ClassList;)V

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/common/profilesdk/snapboost/ProfileEditor;->commit()I

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "snap boost profile = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SnapBoostHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
