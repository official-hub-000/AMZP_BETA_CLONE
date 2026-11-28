.class public final Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt$isUserAccept$2;->e:Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt$isUserAccept$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt$isMainProcess$2;->e:Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt$isMainProcess$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt$curProcessName$2;->e:Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt$curProcessName$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt$gApplicationContext$2;->e:Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt$gApplicationContext$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt$gApplication$2;->e:Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt$gApplication$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt$deviceCode$2;->e:Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt$deviceCode$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Lcom/vega/launcher/ScaffoldApplication;
    .locals 1

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/launcher/ScaffoldApplication;

    return-object v0
.end method
