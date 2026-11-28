.class public final Landroidx/core/os/BuildCompat$Api30Impl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/os/BuildCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Api30Impl"
.end annotation


# static fields
.field public static final a:Landroidx/core/os/BuildCompat$Api30Impl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/core/os/BuildCompat$Api30Impl;

    invoke-direct {v0}, Landroidx/core/os/BuildCompat$Api30Impl;-><init>()V

    sput-object v0, Landroidx/core/os/BuildCompat$Api30Impl;->a:Landroidx/core/os/BuildCompat$Api30Impl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_androidx_core_os_BuildCompat$Api30Impl_com_vega_core_workaround_SdkExtensionsLancet_getExtensionVersion(I)I
    .locals 3

    :try_start_0
    invoke-static {p0}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x1

    new-array p0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, p0, v2

    const-string v1, "SdkExtensionsLancet"

    const-string v0, "Failed to call getExtensionVersion"

    invoke-static {v1, v0, p0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    invoke-static {p1}, Landroidx/core/os/BuildCompat$Api30Impl;->INVOKESTATIC_androidx_core_os_BuildCompat$Api30Impl_com_vega_core_workaround_SdkExtensionsLancet_getExtensionVersion(I)I

    move-result v0

    return v0
.end method
