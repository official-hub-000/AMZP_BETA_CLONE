.class public final Lcom/bytedance/vega/ug/push/process/ProcessEnum$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vega/ug/push/process/ProcessEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/bytedance/vega/ug/push/process/ProcessEnum;
    .locals 2

    sget-object v1, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->c:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    const-string v0, ":main"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->d:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    const-string v0, ":push"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    const-string v0, ":smp"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->f:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/vega/ug/push/process/ProcessEnum;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->c:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    return-object v0

    :cond_0
    sget-object v1, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->d:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    const-string v0, ":push"

    invoke-static {p0, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v1, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    const-string v0, ":smp"

    invoke-static {p0, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->f:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    return-object v0
.end method
