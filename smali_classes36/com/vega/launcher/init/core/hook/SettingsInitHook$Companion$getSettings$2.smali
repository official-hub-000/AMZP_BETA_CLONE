.class public final Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/vega/core/app/AppContext;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/vega/infrastructure/extensions/ICancelable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$2;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$2;->f:Lcom/vega/core/app/AppContext;

    iput-object p3, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$2;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;

    iget-object v3, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$2;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$2;->f:Lcom/vega/core/app/AppContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, "did update"

    invoke-static {v3, v2, v1, v0}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;->d(Landroid/content/Context;Lcom/vega/core/app/AppContext;ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion$getSettings$2;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
