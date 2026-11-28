.class public final Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/monitor/inspect/LogUserAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;)Lcom/vega/draft/monitor/inspect/LogUserAction$Common;
    .locals 7

    new-instance v1, Lcom/vega/draft/monitor/inspect/LogUserAction$Common;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a()Lcom/vega/draft/monitor/inspect/IDraftLostInspector;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->e()J

    move-result-wide v5

    :goto_0
    move-object v2, p0

    move-object p0, p1

    invoke-direct/range {v1 .. v7}, Lcom/vega/draft/monitor/inspect/LogUserAction$Common;-><init>(Ljava/lang/String;JJLjava/util/Map;)V

    return-object v1

    :cond_0
    const-wide/16 v5, -0x1

    goto :goto_0
.end method

.method public static b(Lcom/vega/draft/monitor/inspect/LogDraftItem;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;
    .locals 8

    new-instance v1, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a()Lcom/vega/draft/monitor/inspect/IDraftLostInspector;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->e()J

    move-result-wide v6

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object p0, p2

    invoke-direct/range {v1 .. v8}, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;-><init>(Lcom/vega/draft/monitor/inspect/LogDraftItem;Ljava/lang/String;JJLjava/util/Map;)V

    return-object v1

    :cond_0
    const-wide/16 v6, -0x1

    goto :goto_0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;
    .locals 8

    const-string v5, ""

    move-object v4, p0

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/draft/monitor/inspect/LogDraftItem;

    if-nez p1, :cond_0

    :goto_0
    const/4 v6, 0x0

    const/4 p0, 0x4

    move v7, p3

    move-object p1, v6

    invoke-direct/range {v3 .. v9}, Lcom/vega/draft/monitor/inspect/LogDraftItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "delete_from"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "delete_draft"

    invoke-static {v3, v0, v1}, Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;->b(Lcom/vega/draft/monitor/inspect/LogDraftItem;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v5, p1

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;
    .locals 9

    const-string v0, ""

    move-object v4, p0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/draft/monitor/inspect/LogDraftItem;

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object p0, v6

    invoke-direct/range {v3 .. v9}, Lcom/vega/draft/monitor/inspect/LogDraftItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "stop_step"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v0, "save_from"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "draft_save_error"

    invoke-static {v3, v0, v1}, Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;->b(Lcom/vega/draft/monitor/inspect/LogDraftItem;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lcom/lemon/lv/database/entity/ProjectSnapshot;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/draft/monitor/inspect/LogDraftItem;

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getTemplateType()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 p0, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/vega/draft/monitor/inspect/LogDraftItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "action_insert_database"

    invoke-static {v1, v0, p0}, Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;->b(Lcom/vega/draft/monitor/inspect/LogDraftItem;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    move-result-object v0

    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;
    .locals 6

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/draft/monitor/inspect/LogDraftItem;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 p0, 0xc

    move-object p1, v4

    invoke-direct/range {v1 .. v7}, Lcom/vega/draft/monitor/inspect/LogDraftItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "material_broken"

    invoke-static {v1, v0, v4}, Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;->b(Lcom/vega/draft/monitor/inspect/LogDraftItem;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    move-result-object v0

    return-object v0
.end method

.method public static g(ILjava/lang/String;Z)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;
    .locals 10

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/draft/monitor/inspect/LogDraftItem;

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    move-object v9, v6

    invoke-direct/range {v3 .. v9}, Lcom/vega/draft/monitor/inspect/LogDraftItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "has_video_lost"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v1, "template_media_type"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "material_lost"

    invoke-static {v3, v0, v1}, Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;->b(Lcom/vega/draft/monitor/inspect/LogDraftItem;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    move-result-object v0

    return-object v0
.end method
