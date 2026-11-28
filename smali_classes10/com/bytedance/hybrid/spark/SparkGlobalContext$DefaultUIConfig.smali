.class public final Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/SparkGlobalContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultUIConfig"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;->a:Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;->a:I

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;->b:Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;

    iget v1, p0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;->a:I

    iget v0, p1, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;->b:Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;

    iget-object v0, p1, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;->b:Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;->c:Z

    iget-boolean v0, p1, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;->b:Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DefaultUIConfig(defaultStatusBarBgColor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", defaultStatusFontMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;->b:Lcom/bytedance/hybrid/spark/params/PageStatusFontModeParameter$Companion$FontMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showWebViewProgressBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkGlobalContext$DefaultUIConfig;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
