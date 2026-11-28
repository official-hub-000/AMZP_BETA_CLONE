.class public final Lcom/vega/edit/aiclipper/ui/SmartEditDockGroupView$customBackground$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/dock/DockGroupView$CustomBackground;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/aiclipper/ui/SmartEditDockGroupView$customBackground$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/ui/SmartEditDockGroupView$customBackground$2;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/ui/SmartEditDockGroupView$customBackground$2;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/ui/SmartEditDockGroupView$customBackground$2;->e:Lcom/vega/edit/aiclipper/ui/SmartEditDockGroupView$customBackground$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradePreviewV3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperUpgradePreviewV3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperUpgradePreviewV3Config;->enable()Z

    move-result v0

    const v4, 0x7f06001d

    const v3, 0x7f08098b

    const v2, 0x7f06001f

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/edit/base/dock/DockGroupView$CustomBackground;

    invoke-direct {v1, v4, v2, v3}, Lcom/vega/edit/base/dock/DockGroupView$CustomBackground;-><init>(III)V

    :goto_0
    return-object v1

    :cond_0
    const-class v0, Lcom/lemon/lv/config/AIClipperUpgradeV3ABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIClipperUpgradeV3Config;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIClipperUpgradeV3Config;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/edit/base/dock/DockGroupView$CustomBackground;

    invoke-direct {v1, v4, v2, v3}, Lcom/vega/edit/base/dock/DockGroupView$CustomBackground;-><init>(III)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/edit/base/dock/DockGroupView$CustomBackground;

    const v0, 0x7f060021

    invoke-direct {v1, v2, v0, v3}, Lcom/vega/edit/base/dock/DockGroupView$CustomBackground;-><init>(III)V

    goto :goto_0
.end method
