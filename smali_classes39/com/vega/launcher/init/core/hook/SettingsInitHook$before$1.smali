.class public final Lcom/vega/launcher/init/core/hook/SettingsInitHook$before$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/init/core/hook/SettingsInitHook;->b(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/launcher/init/core/hook/SettingsInitHook;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/init/core/hook/SettingsInitHook;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$before$1;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;

    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$before$1;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook;

    iget-object v2, v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->a:Landroid/content/Context;

    iget-object v1, v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->b:Lcom/vega/core/app/AppContext;

    const-string v0, "settings params preloaded."

    invoke-static {v3, v2, v1, v0}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;->e(Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;Landroid/content/Context;Lcom/vega/core/app/AppContext;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
