.class public Landroidx/profileinstaller/ProfileInstallerInitializer;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/startup/Initializer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/profileinstaller/ProfileInstallerInitializer$Result;,
        Landroidx/profileinstaller/ProfileInstallerInitializer$Choreographer16Impl;,
        Landroidx/profileinstaller/ProfileInstallerInitializer$Handler28Impl;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/startup/Initializer<",
        "Landroidx/profileinstaller/ProfileInstallerInitializer$Result;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static androidx_profileinstaller_ProfileInstallerInitializer_com_vega_launcher_lancet_InitializationProviderLancet_create(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)Landroidx/profileinstaller/ProfileInstallerInitializer$Result;
    .locals 5

    const-string v2, "create opt is able, result is: "

    sget-object v0, Lcom/vega/launcher/utils/TouphicInitializerOpt;->a:Lcom/vega/launcher/utils/TouphicInitializerOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/utils/TouphicInitializerOpt;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "open_profile_create"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    const-string v3, "InitializationProviderLancet"

    if-nez v0, :cond_1

    const-string v0, "create opt is not disable."

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/profileinstaller/ProfileInstallerInitializer$Result;

    invoke-direct {v0}, Landroidx/profileinstaller/ProfileInstallerInitializer$Result;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_2

    new-instance v1, Landroidx/profileinstaller/ProfileInstallerInitializer$Result;

    invoke-direct {v1}, Landroidx/profileinstaller/ProfileInstallerInitializer$Result;-><init>()V

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/014;

    invoke-direct {v0, p0, v1}, LX/014;-><init>(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)V

    invoke-static {v0}, Landroidx/profileinstaller/ProfileInstallerInitializer$Choreographer16Impl;->a(Ljava/lang/Runnable;)V

    new-instance v1, Landroidx/profileinstaller/ProfileInstallerInitializer$Result;

    invoke-direct {v1}, Landroidx/profileinstaller/ProfileInstallerInitializer$Result;-><init>()V

    goto :goto_1

    :goto_2
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, ""

    const-string v0, "ProfileInstallerInitializer_create"

    invoke-static {v0, v1, v4}, Lcom/vega/launcher/lancet/InitializationProviderLancet;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "create failed."

    invoke-static {v3, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroidx/profileinstaller/ProfileInstallerInitializer$Result;

    invoke-direct {v0}, Landroidx/profileinstaller/ProfileInstallerInitializer$Result;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final create(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Landroidx/profileinstaller/ProfileInstallerInitializer;->androidx_profileinstaller_ProfileInstallerInitializer_com_vega_launcher_lancet_InitializationProviderLancet_create(Landroidx/profileinstaller/ProfileInstallerInitializer;Landroid/content/Context;)Landroidx/profileinstaller/ProfileInstallerInitializer$Result;

    move-result-object v0

    return-object v0
.end method

.method public final dependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/startup/Initializer<",
            "*>;>;>;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
