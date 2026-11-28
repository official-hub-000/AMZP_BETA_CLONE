.class public final synthetic LX/0tw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tw;->a:Lcom/vega/launcher/ScaffoldApplication;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0tw;->a:Lcom/vega/launcher/ScaffoldApplication;

    sget-object v0, Lcom/vega/launcher/start/StartPreLoadHelper;->a:Lcom/vega/launcher/start/StartPreLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/launcher/start/StartPreLoadHelper;->a(Lcom/vega/launcher/ScaffoldApplication;)V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/launcher/init/core/hook/SettingsInitHook;->e:Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;

    invoke-virtual {v2}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/launcher/init/core/hook/SettingsInitHook$Companion;->b(Landroid/content/Context;Lcom/vega/core/app/AppContext;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/start/StartPreLoadHelper;->g:Ljava/lang/String;

    sget-object v1, Lcom/vega/launcher/start/StartPreLoadHelper;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/launcher/start/StartPreLoadHelper;->g:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
