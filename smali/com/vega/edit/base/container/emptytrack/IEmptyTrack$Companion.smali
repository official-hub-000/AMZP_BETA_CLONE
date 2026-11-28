.class public final Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/container/emptytrack/IEmptyTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;

.field public static final b:Lcom/vega/kv/KvStorage;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;->a:Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "draft_empty"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/edit/base/container/emptytrack/IEmptyTrack$Companion;->b:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
