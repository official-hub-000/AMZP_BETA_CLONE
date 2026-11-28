.class public final Lcom/bytedance/pumbaa/settings/impl/PumbaaFallbackSettings;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/bytedance/ies/abmock/settings/SettingsKey;
    value = "pumbaa_fallback_settings"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pumbaa/settings/impl/CapabilitySwitchConfig;
    .annotation runtime Lcom/bytedance/ies/abmock/annotations/Group;
        isDefault = true
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/pumbaa/settings/impl/PumbaaFallbackSettings;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/settings/impl/PumbaaFallbackSettings;-><init>()V

    new-instance v3, Lcom/bytedance/pumbaa/settings/impl/CapabilitySwitchConfig;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pumbaa/settings/impl/CapabilitySwitchConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/bytedance/pumbaa/settings/impl/PumbaaFallbackSettings;->a:Lcom/bytedance/pumbaa/settings/impl/CapabilitySwitchConfig;

    sget-object v0, Lcom/bytedance/pumbaa/settings/impl/PumbaaFallbackSettings$VALUE$2;->e:Lcom/bytedance/pumbaa/settings/impl/PumbaaFallbackSettings$VALUE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/settings/impl/PumbaaFallbackSettings;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
