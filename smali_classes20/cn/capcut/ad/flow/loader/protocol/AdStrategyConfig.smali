.class public final Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig$$serializer;,
        Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final c:Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig$Companion;-><init>()V

    sput-object v0, Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig;->c:Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1.0"

    iput-object v0, p0, Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig$$serializer;->a:Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const-string p2, "1.0"

    :cond_1
    iput-object p2, p0, Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig;->a:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig;->b:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;

    :goto_0
    return-void

    :cond_2
    iput-object p3, p0, Lcn/capcut/ad/flow/loader/protocol/AdStrategyConfig;->b:Lcn/capcut/ad/flow/loader/protocol/AdLoadProtocol;

    goto :goto_0
.end method
