.class public final Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caoccao/javet/values/reference/IV8ValueFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetSourceCodeOptions"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

.field public static final GC:Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

.field public static final NATIVE_GC:Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;


# instance fields
.field private cloneScript:Z

.field private nativeCalculation:Z

.field private postGC:Z

.field private preGC:Z

.field private trimTailingCharacters:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    invoke-direct {v0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;-><init>()V

    sput-object v0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->DEFAULT:Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    new-instance v0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    invoke-direct {v0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;-><init>()V

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setPreGC(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v0

    invoke-direct {v0, v1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setPostGC(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->GC:Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    new-instance v0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    invoke-direct {v0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;-><init>()V

    invoke-direct {v0, v1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setPreGC(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v0

    invoke-direct {v0, v1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setPostGC(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v0

    invoke-direct {v0, v1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setNativeCalculation(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v0

    sput-object v0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->NATIVE_GC:Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setCloneScript(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v1

    invoke-direct {v1, v0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setPreGC(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v1

    invoke-direct {v1, v0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setPostGC(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    invoke-direct {p0, v0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setNativeCalculation(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v1

    invoke-direct {v1, v0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setTrimTailingCharacters(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    return-void
.end method

.method private setCloneScript(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->cloneScript:Z

    return-object p0
.end method

.method private setNativeCalculation(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->nativeCalculation:Z

    return-object p0
.end method

.method private setPostGC(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->postGC:Z

    return-object p0
.end method

.method private setPreGC(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->preGC:Z

    return-object p0
.end method

.method private setTrimTailingCharacters(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->trimTailingCharacters:Z

    return-object p0
.end method


# virtual methods
.method protected clone()Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;
    .locals 2

    new-instance v0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    invoke-direct {v0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;-><init>()V

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->isCloneScript()Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setCloneScript(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v0

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->isNativeCalculation()Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setNativeCalculation(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v0

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->isPreGC()Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setPreGC(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v0

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->isPostGC()Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setPostGC(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v0

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->isTrimTailingCharacters()Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setTrimTailingCharacters(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->clone()Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v0

    return-object v0
.end method

.method public isCloneScript()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->cloneScript:Z

    return v0
.end method

.method public isNativeCalculation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->nativeCalculation:Z

    return v0
.end method

.method public isPostGC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->postGC:Z

    return v0
.end method

.method public isPreGC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->preGC:Z

    return v0
.end method

.method public isTrimTailingCharacters()Z
    .locals 1

    iget-boolean v0, p0, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->trimTailingCharacters:Z

    return v0
.end method

.method public withCloneScript(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;
    .locals 1

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->clone()Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v0

    invoke-direct {v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setCloneScript(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object p1

    return-object p1
.end method

.method public withNativeCalculation(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;
    .locals 1

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->clone()Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v0

    invoke-direct {v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setNativeCalculation(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object p1

    return-object p1
.end method

.method public withPostGC(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;
    .locals 1

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->clone()Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v0

    invoke-direct {v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setPostGC(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object p1

    return-object p1
.end method

.method public withPreGC(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;
    .locals 1

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->clone()Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v0

    invoke-direct {v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setPreGC(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object p1

    return-object p1
.end method

.method public withTrimTailingCharacters(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;
    .locals 1

    invoke-virtual {p0}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->clone()Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object v0

    invoke-direct {v0, p1}, Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;->setTrimTailingCharacters(Z)Lcom/caoccao/javet/values/reference/IV8ValueFunction$SetSourceCodeOptions;

    move-result-object p1

    return-object p1
.end method
