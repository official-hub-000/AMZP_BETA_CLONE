.class public Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TraceConfig"
.end annotation


# instance fields
.field public buildId:Ljava/lang/String;

.field public dylib:Ljava/lang/String;

.field public hookOffset:J

.field public hookSymbol:Ljava/lang/String;

.field public sampleRate:I

.field public size:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9c4

    iput v0, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->sampleRate:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->size:[I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->dylib:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->buildId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->hookSymbol:Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TraceConfig{sampleRate="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->sampleRate:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size=["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->size:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->size:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], dylib=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->dylib:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', buildId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->buildId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', hookSymbol=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->hookSymbol:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', hookOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/platform/godzilla/gwpasan/GodzillaAcurateAsanConfig$TraceConfig;->hookOffset:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
