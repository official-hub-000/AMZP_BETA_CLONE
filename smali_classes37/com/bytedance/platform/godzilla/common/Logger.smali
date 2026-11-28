.class public final Lcom/bytedance/platform/godzilla/common/Logger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/platform/godzilla/common/Logger$Level;
    }
.end annotation


# static fields
.field public static a:Lcom/bytedance/platform/godzilla/common/Logger$Level;

.field public static b:Lcom/bytedance/platform/godzilla/common/ILog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/platform/godzilla/common/Logger$Level;->b:Lcom/bytedance/platform/godzilla/common/Logger$Level;

    sput-object v0, Lcom/bytedance/platform/godzilla/common/Logger;->a:Lcom/bytedance/platform/godzilla/common/Logger$Level;

    new-instance v0, Lcom/bytedance/platform/godzilla/common/Logger$1;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/common/Logger$1;-><init>()V

    sput-object v0, Lcom/bytedance/platform/godzilla/common/Logger;->b:Lcom/bytedance/platform/godzilla/common/ILog;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/platform/godzilla/common/Logger$Level;->a:Lcom/bytedance/platform/godzilla/common/Logger$Level;

    invoke-static {p0, p1, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->c(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/platform/godzilla/common/Logger$Level;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/platform/godzilla/common/Logger$Level;->d:Lcom/bytedance/platform/godzilla/common/Logger$Level;

    invoke-static {p0, p1, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->c(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/platform/godzilla/common/Logger$Level;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/platform/godzilla/common/Logger$Level;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object p0, Lcom/bytedance/platform/godzilla/common/Logger;->a:Lcom/bytedance/platform/godzilla/common/Logger$Level;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-lt p1, p0, :cond_0

    sget-object p0, Lcom/bytedance/platform/godzilla/common/Logger;->b:Lcom/bytedance/platform/godzilla/common/ILog;

    invoke-interface {p0}, Lcom/bytedance/platform/godzilla/common/ILog;->a()V

    :cond_0
    return-void
.end method
