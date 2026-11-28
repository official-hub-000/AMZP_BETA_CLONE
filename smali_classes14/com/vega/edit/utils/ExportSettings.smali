.class public final Lcom/vega/edit/utils/ExportSettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/utils/ExportSettings;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/utils/ExportSettings;

    invoke-direct {v0}, Lcom/vega/edit/utils/ExportSettings;-><init>()V

    sput-object v0, Lcom/vega/edit/utils/ExportSettings;->a:Lcom/vega/edit/utils/ExportSettings;

    sget-object v0, Lcom/vega/edit/utils/ExportSettings$configKVStorage$2;->e:Lcom/vega/edit/utils/ExportSettings$configKVStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/utils/ExportSettings;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;
    .locals 3

    sget-object v0, Lcom/vega/edit/utils/ExportSettings;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const-string v1, "sp_export_config_panel_draft_config"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->Companion:Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->empty:Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;

    return-object v0

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->Companion:Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->empty:Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/utils/ExportSettings$getSavedDraftExportConfigItem$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/utils/ExportSettings$getSavedDraftExportConfigItem$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static c(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/widget/GifResolutionAdapter$Level;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/vega/edit/utils/ExportSettings;->a()Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->getItem(Ljava/lang/String;)Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v0, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->Companion:Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->empty:Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v4, v1, v0, p0}, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->copy$default(Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;IIILjava/lang/Object;)Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig;->setItem(Ljava/lang/String;Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/edit/utils/ExportSettings;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "sp_export_config_panel_draft_config"

    invoke-virtual {v1, v0, v3, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "sp_export_config_panel_gif_resolution_level"

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    return-void
.end method
