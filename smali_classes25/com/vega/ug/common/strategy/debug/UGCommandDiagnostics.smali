.class public final Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;,
        Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticsDebugSink;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion$shared$2;->e:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion$shared$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticsNoOpDebugSink;->a:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticsNoOpDebugSink;

    iput-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->a:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticsDebugSink;

    return-void
.end method

.method public static b(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Ljava/lang/String;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;Ljava/util/Map;I)V
    .locals 16

    move-object/from16 v9, p6

    move-object/from16 v14, p4

    move-object/from16 v13, p3

    move-object/from16 v4, p2

    sget-object v8, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;

    move/from16 v1, p7

    and-int/lit8 v0, v1, 0x2

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object v4, v15

    :cond_0
    const/4 v12, 0x0

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v13, v15

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v14, v15

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    :cond_3
    move-object/from16 v11, p0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x30

    invoke-static/range {v11 .. v16}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->k(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;I)Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;

    move-result-object v1

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    new-instance v3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;

    iget-object v5, v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->b:Ljava/lang/Integer;

    iget-object v7, v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->c:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct/range {v3 .. v10}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Ljava/util/Map;I)V

    invoke-virtual {v11, v0, v2, v3}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->a(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;)V

    return-void

    :cond_4
    move-object/from16 v15, p5

    goto :goto_0
.end method

.method public static c(ILcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Ljava/util/Map;)V
    .locals 13

    move-object/from16 v9, p4

    move-object/from16 v12, p3

    and-int/lit8 v0, p0, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v12, v8

    :cond_0
    const/4 v4, 0x0

    and-int/lit8 v0, p0, 0x20

    if-eqz v0, :cond_1

    sget-object v8, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;->c:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;

    :cond_1
    and-int/lit8 v0, p0, 0x40

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    :cond_2
    move-object v11, p2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0x30

    move-object p0, v4

    move-object p1, v4

    move-object p2, v4

    invoke-static/range {v11 .. v16}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->k(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;I)Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;

    move-result-object v1

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->c:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    new-instance v3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;

    iget-object v5, v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->b:Ljava/lang/Integer;

    iget-object v7, v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->c:Ljava/lang/String;

    const/4 v10, 0x3

    invoke-direct/range {v3 .. v10}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Ljava/util/Map;I)V

    invoke-virtual {v11, v0, v2, v3}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->a(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;)V

    return-void
.end method

.method public static d(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Ljava/lang/String;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 17

    move/from16 v1, p9

    move-object/from16 v10, p8

    move-object/from16 v16, p7

    move-object/from16 v15, p6

    move-object/from16 v14, p5

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    move-object/from16 v5, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v5, v9

    :cond_0
    const/4 v11, 0x0

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object v12, v9

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object v13, v9

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    move-object v14, v9

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object v15, v9

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object/from16 v16, v9

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    sget-object v9, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;->f:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v10

    :cond_7
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v11 .. v16}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->j(Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;

    move-result-object v1

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->g:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    new-instance v4, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;

    iget-object v6, v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->a:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->b:Ljava/lang/Integer;

    iget-object v8, v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->c:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-direct/range {v4 .. v11}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Ljava/util/Map;I)V

    invoke-virtual {v3, v0, v2, v4}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->a(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;)V

    return-void
.end method

.method public static e(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Ljava/util/Map;I)V
    .locals 16

    move-object/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v14, p3

    and-int/lit8 v0, p7, 0x4

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object v14, v15

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    sget-object v8, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;->f:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    :cond_2
    move-object/from16 v11, p0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 p0, 0x31

    move-object v12, v4

    invoke-static/range {v11 .. v16}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->k(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;I)Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;

    move-result-object v1

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->f:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    new-instance v3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;

    iget-object v5, v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->b:Ljava/lang/Integer;

    iget-object v7, v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->c:Ljava/lang/String;

    const/4 v10, 0x3

    invoke-direct/range {v3 .. v10}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Ljava/util/Map;I)V

    invoke-virtual {v11, v0, v2, v3}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->a(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;)V

    return-void

    :cond_3
    move-object/from16 v15, p4

    goto :goto_0
.end method

.method public static f(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/net/Action;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 15

    sget-object v8, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;->f:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;

    const/4 v12, 0x0

    move-object/from16 v11, p1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 p1, 0x30

    move-object/from16 p0, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-static/range {v11 .. v16}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->k(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;I)Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;

    move-result-object v1

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->e:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    new-instance v3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;

    iget-object v5, v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->b:Ljava/lang/Integer;

    iget-object v7, v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->c:Ljava/lang/String;

    const/4 v10, 0x3

    invoke-direct/range {v3 .. v10}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Ljava/util/Map;I)V

    invoke-virtual {v11, v0, v2, v3}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->a(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;)V

    return-void
.end method

.method public static g(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 14

    move/from16 v1, p6

    move-object/from16 v4, p5

    move-object/from16 v13, p3

    and-int/lit8 v0, v1, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v13, v3

    :cond_0
    const/4 v5, 0x0

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_1
    move-object v12, p0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "message"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->linkedMapOf([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v10

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/16 p3, 0x30

    move-object p0, v5

    move-object p1, v5

    move-object/from16 p2, v5

    invoke-static/range {v12 .. v17}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->k(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;I)Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;

    move-result-object v2

    sget-object v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->e:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->z:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    new-instance v4, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;

    iget-object v6, v2, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->a:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->b:Ljava/lang/Integer;

    iget-object v8, v2, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->c:Ljava/lang/String;

    const/4 v11, 0x3

    invoke-direct/range {v4 .. v11}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Ljava/util/Map;I)V

    invoke-virtual {v12, v1, v0, v4}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->a(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;)V

    return-void

    :cond_3
    const-string v0, "error"

    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object/from16 v3, p4

    goto :goto_0
.end method

.method public static h(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Ljava/util/Map;)V
    .locals 14

    const/4 v13, 0x0

    const/4 v4, 0x0

    move-object/from16 v11, p2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x30

    move-object/from16 v12, p3

    move-object p0, v13

    move-object p1, v13

    invoke-static/range {v11 .. v16}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->k(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;I)Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;

    move-result-object v1

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->d:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;

    new-instance v3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;

    iget-object v5, v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->b:Ljava/lang/Integer;

    iget-object v7, v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;->c:Ljava/lang/String;

    const/4 v10, 0x3

    invoke-direct/range {v3 .. v10}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Ljava/util/Map;I)V

    invoke-virtual {v11, v0, v2, v3}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->a(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;)V

    return-void
.end method

.method public static j(Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;
    .locals 4

    if-eqz p0, :cond_0

    new-instance v3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a:Lcom/vega/ug/common/strategy/net/Task;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Task;->d()Ljava/lang/String;

    move-result-object v2

    iget v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->c:Lcom/vega/ug/common/strategy/net/Action;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/net/Action;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/ug/common/strategy/net/Task;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/vega/ug/common/strategy/net/Action;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-direct {v1, p4, p2, p5}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_3
    move-object p5, v0

    goto :goto_1

    :cond_4
    move-object p4, v0

    goto :goto_0
.end method

.method public static synthetic k(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;I)Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;
    .locals 6

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p5, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object v2, v5

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object v3, v5

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object v4, v5

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v5

    invoke-static/range {v1 .. v6}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->j(Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Lcom/vega/ug/common/strategy/net/Task;Ljava/lang/Integer;Lcom/vega/ug/common/strategy/net/Action;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$NodeDescriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;->a:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    :goto_0
    iget-object v0, p3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    :goto_1
    iget-object v0, p3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    const/4 v0, 0x1

    :goto_2
    const-string v5, "task_key"

    if-nez v0, :cond_3

    iget-object v0, p3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;->c:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    const-string v0, "node_index"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_3
    iget-object v0, p3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;->f:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;->a:Ljava/lang/String;

    const-string v0, "phase"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const-string v1, "node_type"

    iget-object v0, p3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;->e:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const-string v1, "strategy_key"

    iget-object v0, p3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;->b:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    const-string v1, "schema"

    iget-object v0, p3, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;->a:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_b
    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_c

    const-string v0, " | task_key="

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    move-object v2, v3

    :cond_d
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->a:Lcom/vega/ug/common/UGConfigAPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/UGConfigAPI;->e:Lcom/vega/ug/common/UGConfigInitData;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/vega/ug/common/UGConfigInitData;->d:Lcom/vega/ug/common/ILogHandler;

    if-eqz v1, :cond_e

    const-string v0, "Strategy_UGCommandDiag"

    invoke-interface {v1, v0, v2}, Lcom/vega/ug/common/ILogHandler;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    new-instance v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticRecord;-><init>(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticEvent;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticContext;)V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->a:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticsDebugSink;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " | ctx="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "{"

    const-string v6, "}"

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticsKt$toCompactJson$1;->e:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticsKt$toCompactJson$1;

    const/16 v9, 0x19

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5
.end method

.method public final i(Lcom/vega/ug/common/strategy/debug/UGTaskStatusEntry;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->a:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticsDebugSink;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final l(Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGTaskStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->a:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticsDebugSink;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
