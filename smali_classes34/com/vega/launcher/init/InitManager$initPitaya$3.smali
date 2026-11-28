.class public final Lcom/vega/launcher/init/InitManager$initPitaya$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libintelligence/pitaya/SettingsProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/init/InitManager;->j(Lcom/vega/core/app/AppContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPitayaGeneralSettings()Lcom/google/gson/JsonObject;
    .locals 1

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    return-object v0
.end method
