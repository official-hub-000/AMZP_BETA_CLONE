.class public final Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel$Companion;


# instance fields
.field public final actionText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action_text"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final globalSchemaUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "global_schema_url"
    .end annotation
.end field

.field public groupId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group_id"
    .end annotation
.end field

.field public final leftImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "left_img_url"
    .end annotation
.end field

.field public final mobExtra:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mob_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final rightImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "right_img_url"
    .end annotation
.end field

.field public final timestamp:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "_timestamp"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;D)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "D)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->content:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->leftImageUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->rightImageUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->actionText:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->globalSchemaUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->mobExtra:Ljava/util/Map;

    iput-object p8, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->groupId:Ljava/lang/String;

    iput-wide p9, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->timestamp:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v9, ""

    if-eqz v0, :cond_0

    move-object v2, v9

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v9

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v9

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v9

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v9

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v9

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v10, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v10, v0

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;D)V

    return-void

    :cond_8
    move-object/from16 v9, p8

    goto :goto_0
.end method

.method public static a(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;
    .locals 12

    move/from16 v1, p6

    move-object/from16 v9, p5

    move-object/from16 v7, p4

    move-object v3, p2

    move-object v6, p3

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->content:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->leftImageUrl:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_7

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->rightImageUrl:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    iget-object v6, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->actionText:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->globalSchemaUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    iget-object v8, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->mobExtra:Ljava/util/Map;

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    iget-object v9, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->groupId:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    iget-wide v10, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->timestamp:D

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    invoke-direct/range {v1 .. v11}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;D)V

    return-object v1

    :cond_6
    const-wide/16 v10, 0x0

    goto :goto_2

    :cond_7
    move-object v5, v8

    goto :goto_1

    :cond_8
    move-object v4, v8

    goto :goto_0
.end method


# virtual methods
.method public final b()Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;
    .locals 9

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->groupId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel$Companion;

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->globalSchemaUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "group_id"

    invoke-static {v1, v0}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x17f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->a(Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->actionText:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel$Companion;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->globalSchemaUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "agent_tool_name"

    invoke-static {v1, v0}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->content:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->leftImageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->leftImageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->rightImageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->rightImageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->actionText:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->actionText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->globalSchemaUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->globalSchemaUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->mobExtra:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->mobExtra:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->groupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->groupId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v4

    :cond_9
    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->timestamp:D

    iget-wide v0, p1, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->timestamp:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    return v4

    :cond_a
    return v5
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->a:Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel$Companion;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->globalSchemaUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "conversation_id"

    invoke-static {v1, v0}, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->globalSchemaUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->content:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->leftImageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->rightImageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->actionText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->globalSchemaUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->mobExtra:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->groupId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->timestamp:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->leftImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final j()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->timestamp:D

    return-wide v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AgentInAppPushModel(title="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->content:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", leftImageUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->leftImageUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightImageUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->rightImageUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->actionText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", globalSchemaUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->globalSchemaUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mobExtra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->mobExtra:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->groupId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/push/AgentInAppPushModel;->timestamp:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
