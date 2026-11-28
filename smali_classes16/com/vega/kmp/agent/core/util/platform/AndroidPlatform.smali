.class public final Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;

.field public static b:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;->a:Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;->b:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "application"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
