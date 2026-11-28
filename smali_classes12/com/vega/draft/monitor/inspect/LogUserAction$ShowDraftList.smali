.class public final Lcom/vega/draft/monitor/inspect/LogUserAction$ShowDraftList;
.super Lcom/vega/draft/monitor/inspect/LogUserAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/monitor/inspect/LogUserAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowDraftList"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/monitor/inspect/LogDraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/monitor/inspect/LogDraftItem;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/monitor/inspect/LogDraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 9

    and-int/lit8 v0, p1, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object p4, v6

    :cond_0
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action_show_draft_list"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a()Lcom/vega/draft/monitor/inspect/IDraftLostInspector;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->e()J

    move-result-wide v4

    :goto_0
    const/16 v7, 0x8

    move-object v0, p0

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/vega/draft/monitor/inspect/LogUserAction;-><init>(Ljava/lang/String;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, v0, Lcom/vega/draft/monitor/inspect/LogUserAction$ShowDraftList;->b:Ljava/lang/String;

    iput-object p3, v0, Lcom/vega/draft/monitor/inspect/LogUserAction$ShowDraftList;->c:Ljava/util/List;

    iput-object p4, v0, Lcom/vega/draft/monitor/inspect/LogUserAction$ShowDraftList;->d:Ljava/util/List;

    iput-object v6, v0, Lcom/vega/draft/monitor/inspect/LogUserAction$ShowDraftList;->e:Ljava/util/List;

    return-void

    :cond_1
    const-wide/16 v4, -0x1

    goto :goto_0
.end method
