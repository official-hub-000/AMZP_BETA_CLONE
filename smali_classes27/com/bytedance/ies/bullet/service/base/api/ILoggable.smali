.class public interface abstract Lcom/bytedance/ies/bullet/service/base/api/ILoggable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/base/api/ILoggable$Companion;,
        Lcom/bytedance/ies/bullet/service/base/api/ILoggable$WhenMappings;,
        Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/bullet/service/base/api/ILoggable$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$Companion;->a:Lcom/bytedance/ies/bullet/service/base/api/ILoggable$Companion;

    sput-object v0, Lcom/bytedance/ies/bullet/service/base/api/ILoggable;->Companion:Lcom/bytedance/ies/bullet/service/base/api/ILoggable$Companion;

    return-void
.end method


# virtual methods
.method public abstract getLoggerWrapper()Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;
.end method

.method public abstract printLog(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;)V
.end method

.method public abstract printReject(Ljava/lang/Throwable;Ljava/lang/String;)V
.end method
