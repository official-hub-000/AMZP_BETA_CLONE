.class public final Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;

.field public static final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/event/CommonEditorEvent;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/event/CommonEditorEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;-><init>()V

    sput-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->a:Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->b:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/event/CommonEditorEventType;Ljava/util/Map;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/base/event/CommonEditorEvent;

    invoke-direct {v6, p0, p1}, Lcom/vega/edit/base/event/CommonEditorEvent;-><init>(Lcom/vega/edit/base/event/CommonEditorEventType;Ljava/util/Map;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v6}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->d:Ljava/util/List;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/event/CommonEditorReportEvent;->k:Lcom/vega/edit/base/event/CommonEditorReportEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/event/CommonEditorReportEvent$Companion;->a(Ljava/util/List;)Lcom/vega/edit/base/event/CommonEditorReportEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, Lcom/vega/commonedit/commoneditor/CommonEditorEventDispatcher;->c:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/event/CommonEditorAllReportEvent;

    sget-object v0, Lcom/vega/edit/base/event/CommonEditorReportEvent;->k:Lcom/vega/edit/base/event/CommonEditorReportEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/event/CommonEditorReportEvent$Companion;->a(Ljava/util/List;)Lcom/vega/edit/base/event/CommonEditorReportEvent;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/vega/edit/base/event/CommonEditorAllReportEvent;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/event/CommonEditorReportEvent;)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
