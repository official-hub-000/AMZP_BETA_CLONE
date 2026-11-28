.class public final Lcom/bytedance/pumbaa/settings/impl/PumbaaSandboxSettings;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/bytedance/ies/abmock/settings/SettingsKey;
    value = "pumbaa_sandbox_settings"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pumbaa/settings/impl/PumbaaSandboxSettings;

.field public static final b:Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;
    .annotation runtime Lcom/bytedance/ies/abmock/annotations/Group;
        isDefault = true
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/bytedance/pumbaa/settings/impl/PumbaaSandboxSettings;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/settings/impl/PumbaaSandboxSettings;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/settings/impl/PumbaaSandboxSettings;->a:Lcom/bytedance/pumbaa/settings/impl/PumbaaSandboxSettings;

    new-instance v0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-wide v3, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;-><init>(DDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bytedance/pumbaa/settings/impl/PumbaaSandboxSettings;->b:Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;

    sget-object v0, Lcom/bytedance/pumbaa/settings/impl/PumbaaSandboxSettings$VALUE$2;->e:Lcom/bytedance/pumbaa/settings/impl/PumbaaSandboxSettings$VALUE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/pumbaa/settings/impl/PumbaaSandboxSettings;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
