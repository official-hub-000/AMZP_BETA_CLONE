.class public final Lcom/vega/libmedia/config/SimKitConfigForCapCut$PlayerSettingService$1;
.super Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/config/SimKitConfigForCapCut;->PlayerSettingService()Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/config/SimKitConfigForCapCut;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/config/SimKitConfigForCapCut;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$PlayerSettingService$1;->a:Lcom/vega/libmedia/config/SimKitConfigForCapCut;

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZZ)Ljava/lang/Object;
    .locals 4

    const-string v0, "fix_callback_after_release"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->a:Lcom/vega/setting/SimPlayerPrerenderConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/SimPlayerPrerenderConfig;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const-string v0, "try_fix_native_render_error_on_textureview"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a:Lcom/vega/libmedia/config/NativeRenderFixConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/config/NativeRenderFixConfig;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    if-nez p2, :cond_3

    :cond_2
    invoke-super/range {p0 .. p5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;->get(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    return-object p3

    :cond_3
    const-class v0, Ljava/lang/Integer;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$PlayerSettingService$1;->a:Lcom/vega/libmedia/config/SimKitConfigForCapCut;

    iget-object v0, v0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/settings/CcVideoPlayerConfig;

    invoke-virtual {v0, p1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$PlayerSettingService$1;->a:Lcom/vega/libmedia/config/SimKitConfigForCapCut;

    iget-object v2, v0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hook player settings-> key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultValue:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v3

    :cond_4
    const-class v0, Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$PlayerSettingService$1;->a:Lcom/vega/libmedia/config/SimKitConfigForCapCut;

    iget-object v0, v0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/settings/CcVideoPlayerConfig;

    invoke-virtual {v0, p1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_5
    const-class v0, Ljava/lang/Float;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$PlayerSettingService$1;->a:Lcom/vega/libmedia/config/SimKitConfigForCapCut;

    iget-object v0, v0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/settings/CcVideoPlayerConfig;

    invoke-virtual {v0, p1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getFloat(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_6
    const-class v0, Ljava/lang/Long;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$PlayerSettingService$1;->a:Lcom/vega/libmedia/config/SimKitConfigForCapCut;

    iget-object v0, v0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/settings/CcVideoPlayerConfig;

    invoke-virtual {v0, p1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_7
    const-class v0, Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/libmedia/config/SimKitConfigForCapCut$PlayerSettingService$1;->a:Lcom/vega/libmedia/config/SimKitConfigForCapCut;

    iget-object v0, v0, Lcom/vega/libmedia/config/SimKitConfigForCapCut;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/settings/CcVideoPlayerConfig;

    invoke-virtual {v0, p1}, Lcom/vega/core/settings/CcVideoPlayerConfig;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_8
    invoke-super/range {p0 .. p5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingService;->get(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-object v3, p3

    goto :goto_1
.end method
