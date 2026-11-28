.class public final Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/nativesettings/MenuGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/nativesettings/BaseUIWidget;


# direct methods
.method public constructor <init>(Lcom/vega/nativesettings/BaseUIWidget;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$5;->e:Lcom/vega/nativesettings/BaseUIWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/nativesettings/MenuGroup;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/config/CC4BTestConfig;->a:Lcom/vega/config/CC4BTestConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/config/CC4BTestConfig;->b:Landroid/content/SharedPreferences;

    const-string v0, "adscript_test_entrance"

    const/4 v3, 0x0

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$5$1;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$5;->e:Lcom/vega/nativesettings/BaseUIWidget;

    invoke-direct {v1, v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$5$1;-><init>(Lcom/vega/nativesettings/BaseUIWidget;)V

    const-string v0, "adscript Entrance"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    const-string v0, "bc_test_entrance"

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$5$2;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$5;->e:Lcom/vega/nativesettings/BaseUIWidget;

    invoke-direct {v1, v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$5$2;-><init>(Lcom/vega/nativesettings/BaseUIWidget;)V

    const-string v0, "BC end integrated entry"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    const-string v0, "ad_maker_shoot_album_entrance"

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$5$3;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$5$3;

    const-string v0, "new ad maker Capture display album entry"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Ad script Editor,Current"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "ad_script_use_ad_maker_edit"

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$5$4;

    invoke-direct {v0, p1}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$5$4;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    invoke-virtual {p1, v1, v0}, Lcom/vega/nativesettings/MenuGroup;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "ad_script_video_force"

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v1, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$5$5;->e:Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$5$5;

    const-string v0, "ScriptVideo uses the new editor"

    invoke-virtual {p1, v1, v2, v0}, Lcom/vega/nativesettings/MenuGroup;->d(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)Lcom/vega/nativesettings/MenuItem;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
