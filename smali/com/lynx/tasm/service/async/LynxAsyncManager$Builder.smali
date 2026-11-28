.class public final Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/service/async/LynxAsyncManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/lynx/tasm/service/async/IPreLayoutContainer;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public enableUseCreateExecutor:Z

.field public enableUseLoadExecutor:Z

.field public lruSize:I

.field public slidingWindowsSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;->lruSize:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;->enableUseCreateExecutor:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;->enableUseLoadExecutor:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;->slidingWindowsSize:I

    return-void
.end method


# virtual methods
.method public build()Lcom/lynx/tasm/service/async/LynxAsyncManager;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/lynx/tasm/service/async/LynxAsyncManager<",
            "TT;>;"
        }
    .end annotation

    const-string v1, "LynxAsyncManager"

    invoke-virtual {p0}, Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/lynx/tasm/service/async/LynxAsyncManager;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/lynx/tasm/service/async/LynxAsyncManager;-><init>(Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;Lcom/lynx/tasm/service/async/LynxAsyncManager$1;)V

    return-object v1
.end method

.method public setEnableUseCreateExecutor(Z)Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;->enableUseCreateExecutor:Z

    return-object p0
.end method

.method public setEnableUseLoadExecutor(Z)Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;->enableUseLoadExecutor:Z

    return-object p0
.end method

.method public setLruSize(I)Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;->lruSize:I

    return-object p0
.end method

.method public setSlidingWindowsSize(I)Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;->slidingWindowsSize:I

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Builder{lruSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;->lruSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableUseCreateExecutor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;->enableUseCreateExecutor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableUseLoadExecutor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;->enableUseLoadExecutor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", slidingWindowsSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lynx/tasm/service/async/LynxAsyncManager$Builder;->slidingWindowsSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
