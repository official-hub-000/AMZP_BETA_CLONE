.class public Lcom/bytedance/memory/model/MemoryWidgetConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/memory/model/MemoryWidgetConfig$DumpShrinkConfig;,
        Lcom/bytedance/memory/model/MemoryWidgetConfig$ShrinkConfig;,
        Lcom/bytedance/memory/model/MemoryWidgetConfig$Builder;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x21cdcd9c06fc4a1bL


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/bytedance/memory/model/ITeaReport;

.field public d:I

.field public e:I

.field public f:Lcom/bytedance/memory/model/MemoryWidgetConfig$DumpShrinkConfig;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->d:I

    const/16 v0, 0x5a

    iput v0, p0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->e:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->g:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MemoryWidgetConfig{ mIsDebug:false, mClientAnalyse:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mMemoryRate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mRunStrategy:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mFilePath:null, mShrinkConfig:null, mDumpShrinkConfig:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/memory/model/MemoryWidgetConfig;->f:Lcom/bytedance/memory/model/MemoryWidgetConfig$DumpShrinkConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mDeepShrink:false }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
