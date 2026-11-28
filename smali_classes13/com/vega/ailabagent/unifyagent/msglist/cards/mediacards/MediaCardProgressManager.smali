.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;,
        Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;

.field public static final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Z

.field public static final d:Lkotlin/Lazy;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$nowProvider$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$nowProvider$1;

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->b:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->c:Z

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$handler$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$handler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->d:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;J)D
    .locals 15

    move-wide/from16 v2, p1

    move-object v12, p0

    iget-object v4, v12, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v12, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->a:D

    return-wide v0

    :cond_0
    int-to-double v0, v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double p1, v8, v0

    iget-wide v0, v12, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->b:J

    sub-long/2addr v2, v0

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v13, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;

    iget-wide v4, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;->b:J

    cmp-long v0, v4, v6

    if-gtz v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_1
    mul-double v0, v0, p1

    add-double/2addr v13, v0

    goto :goto_0

    :cond_1
    long-to-double v2, v10

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3, v8, v9}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(DD)D

    move-result-wide v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x64

    int-to-double v0, v0

    iget-wide v2, v12, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->a:D

    sub-double/2addr v0, v2

    mul-double/2addr v13, v0

    add-double/2addr v2, v13

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->e:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$ensureTicking$runnable$1;

    invoke-direct {v3, p0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$ensureTicking$runnable$1;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->e:Ljava/lang/Runnable;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->b:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$nowProvider$1;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$nowProvider$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->a(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;J)D

    move-result-wide v0

    double-to-int p0, v0

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {p0, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static d(JLjava/lang/String;Ljava/lang/String;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    move-wide/from16 v0, p0

    cmp-long v7, v0, v2

    if-lez v7, :cond_0

    move-wide v12, v0

    :goto_0
    sget-object v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->b:Lkotlin/jvm/functions/Function0;

    check-cast v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$nowProvider$1;

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$nowProvider$1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->e:Ljava/util/Map;

    move-object v3, v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;

    const-string v15, ", messageId="

    const-string v14, "EdwardAgent.MediaCardProgressManager"

    if-nez v11, :cond_1

    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;

    new-instance v16, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;

    move-wide/from16 p2, v4

    move-wide/from16 p0, v12

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v21}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;-><init>(Ljava/lang/String;JJ)V

    const/4 v0, 0x0

    aput-object v16, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v4, v5, v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;-><init>(JLjava/util/List;)V

    invoke-interface {v2, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerMessage[first]: stableId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", estimatedTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v12, 0x4e20

    goto :goto_0

    :cond_1
    iget-object v2, v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;

    iget-object v2, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;->a:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    check-cast v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;

    if-eqz v3, :cond_5

    if-lez v7, :cond_3

    iput-wide v0, v3, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;->b:J

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v11, v4, v5}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->a(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;J)D

    move-result-wide v6

    iput-wide v6, v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->a:D

    iget-object v0, v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;

    iget-wide v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;->c:J

    sub-long v16, v4, v0

    iget-wide v2, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;->b:J

    sub-long v2, v2, v16

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;->b:J

    iput-wide v4, v8, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;->c:J

    goto :goto_2

    :cond_6
    iget-object v1, v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;

    move-wide/from16 p2, v4

    move-wide/from16 p0, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v21}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-wide v4, v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->b:J

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerMessage[freeze]: stableId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", N="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v14, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->e:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->e:Ljava/lang/Runnable;

    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$MediaCardProgressTask;->d:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "stopProgress: stableId="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EdwardAgent.MediaCardProgressManager"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
