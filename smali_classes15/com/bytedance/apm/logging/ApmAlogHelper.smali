.class public Lcom/bytedance/apm/logging/ApmAlogHelper;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = true

.field public static b:Lcom/bytedance/apm/logging/IApmAlog;

.field public static volatile c:Lcom/bytedance/apm6/foundation/UnSampleListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    sget-boolean p0, Lcom/bytedance/apm/logging/ApmAlogHelper;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/bytedance/apm/logging/ApmAlogHelper;->b:Lcom/bytedance/apm/logging/IApmAlog;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/apm/logging/IApmAlog;->e()V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    sget-boolean p0, Lcom/bytedance/apm/logging/ApmAlogHelper;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/bytedance/apm/logging/ApmAlogHelper;->b:Lcom/bytedance/apm/logging/IApmAlog;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/apm/logging/IApmAlog;->i()V

    :cond_0
    return-void
.end method
