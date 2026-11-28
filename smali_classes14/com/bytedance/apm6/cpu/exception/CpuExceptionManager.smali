.class public Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager$SingletonHolder;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;

    invoke-direct {v0}, Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager;->a:Lcom/bytedance/apm6/cpu/exception/normal/NormalCpuExceptionPolicy;

    return-void
.end method

.method public static a()Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager$SingletonHolder;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager;

    return-object v0
.end method
