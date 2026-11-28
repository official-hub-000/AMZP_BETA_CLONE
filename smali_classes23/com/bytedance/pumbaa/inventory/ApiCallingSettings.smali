.class public final Lcom/bytedance/pumbaa/inventory/ApiCallingSettings;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/bytedance/ies/abmock/settings/SettingsKey;
    value = "api_calling_switch_config"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pumbaa/inventory/ApiCallingSettings;

.field public static final b:Lcom/bytedance/pumbaa/inventory/ApiCallingSwitch;
    .annotation runtime Lcom/bytedance/ies/abmock/annotations/Group;
        isDefault = true
    .end annotation
.end field

.field public static c:Lcom/bytedance/pumbaa/inventory/ApiCallingSwitch;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/pumbaa/inventory/ApiCallingSettings;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/inventory/ApiCallingSettings;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/inventory/ApiCallingSettings;->a:Lcom/bytedance/pumbaa/inventory/ApiCallingSettings;

    new-instance v3, Lcom/bytedance/pumbaa/inventory/ApiCallingSwitch;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pumbaa/inventory/ApiCallingSwitch;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/bytedance/pumbaa/inventory/ApiCallingSettings;->b:Lcom/bytedance/pumbaa/inventory/ApiCallingSwitch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
