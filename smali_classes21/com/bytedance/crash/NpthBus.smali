.class public Lcom/bytedance/crash/NpthBus;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lcom/bytedance/crash/runtime/ConfigManager;

.field public static b:Lcom/bytedance/crash/runtime/SettingManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/crash/runtime/ConfigManager;

    invoke-direct {v0}, Lcom/bytedance/crash/runtime/ConfigManager;-><init>()V

    sput-object v0, Lcom/bytedance/crash/NpthBus;->a:Lcom/bytedance/crash/runtime/ConfigManager;

    new-instance v0, Lcom/bytedance/crash/AppDataCenter;

    invoke-direct {v0}, Lcom/bytedance/crash/AppDataCenter;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
