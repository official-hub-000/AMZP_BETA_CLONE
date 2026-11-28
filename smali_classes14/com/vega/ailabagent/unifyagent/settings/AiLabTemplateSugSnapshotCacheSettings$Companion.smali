.class public final Lcom/vega/ailabagent/unifyagent/settings/AiLabTemplateSugSnapshotCacheSettings$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/settings/AiLabTemplateSugSnapshotCacheSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/ailabagent/unifyagent/settings/AiLabTemplateSugSnapshotCacheSettings$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabTemplateSugSnapshotCacheSettings$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabTemplateSugSnapshotCacheSettings$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabTemplateSugSnapshotCacheSettings$Companion;->a:Lcom/vega/ailabagent/unifyagent/settings/AiLabTemplateSugSnapshotCacheSettings$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabTemplateSugSnapshotCacheSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabTemplateSugSnapshotCacheConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabTemplateSugSnapshotCacheConfig;->a()Z

    move-result v0

    return v0
.end method
