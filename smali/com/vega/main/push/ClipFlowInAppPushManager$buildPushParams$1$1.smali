.class public final Lcom/vega/main/push/ClipFlowInAppPushManager$buildPushParams$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/push/ClipFlowInAppPushManager;

.field public final synthetic f:Lcom/vega/ui/push/PushAsyncTaskInfo;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/main/push/ClipFlowInAppPushManager;Lcom/vega/ui/push/PushAsyncTaskInfo;Landroidx/activity/ComponentActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$buildPushParams$1$1;->e:Lcom/vega/main/push/ClipFlowInAppPushManager;

    iput-object p2, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$buildPushParams$1$1;->f:Lcom/vega/ui/push/PushAsyncTaskInfo;

    iput-object p3, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$buildPushParams$1$1;->g:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$buildPushParams$1$1;->e:Lcom/vega/main/push/ClipFlowInAppPushManager;

    iget-object v2, v0, Lcom/vega/main/push/ClipFlowInAppPushManager;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "action click "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$buildPushParams$1$1;->f:Lcom/vega/ui/push/PushAsyncTaskInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/biz/draft/open/DraftOpenManager;->a:Lcom/vega/biz/draft/open/DraftOpenManager;

    new-instance v2, Lcom/vega/biz/draft/open/param/BaseDraftParam;

    iget-object v3, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$buildPushParams$1$1;->g:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/main/push/ClipFlowInAppPushManager$buildPushParams$1$1;->f:Lcom/vega/ui/push/PushAsyncTaskInfo;

    iget-object v4, v0, Lcom/vega/ui/push/PushAsyncTaskInfo;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/ui/push/PushAsyncTaskInfo;->c:Ljava/lang/String;

    const-string v6, "in_push_reopen"

    const/4 v7, 0x0

    const/16 v10, 0xf0

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v2 .. v10}, Lcom/vega/biz/draft/open/param/BaseDraftParam;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/OpenDraftExtraParam;Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/biz/draft/open/param/OnDraftOpenListener;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/biz/draft/open/DraftOpenManager;->c(Lcom/vega/biz/draft/open/param/BaseDraftParam;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
