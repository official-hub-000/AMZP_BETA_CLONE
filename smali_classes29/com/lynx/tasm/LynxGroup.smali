.class public Lcom/lynx/tasm/LynxGroup;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;
    }
.end annotation


# static fields
.field public static SINGNLE_GROUP:Ljava/lang/String; = "-1"

.field public static sNextID:I


# instance fields
.field public mConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mEnableCanvas:Z

.field public mEnableJSGroupThread:Z

.field public mEnableV8:Z

.field public mGroupName:Ljava/lang/String;

.field public mID:Ljava/lang/String;

.field public mPreloadJSPaths:[Ljava/lang/String;

.field public mWhiteBoard:Lcom/lynx/tasm/LynxWhiteBoard;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mGroupName:Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/LynxGroup;->mGroupName:Ljava/lang/String;

    iget-object v0, p1, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mID:Ljava/lang/String;

    if-eqz v0, :cond_2

    :goto_0
    iput-object v0, p0, Lcom/lynx/tasm/LynxGroup;->mID:Ljava/lang/String;

    iget-object v0, p1, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mPreloadJSPaths:[Ljava/lang/String;

    iput-object v0, p0, Lcom/lynx/tasm/LynxGroup;->mPreloadJSPaths:[Ljava/lang/String;

    iget-object v0, p1, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mEnableJSGroupThread:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_MULTI_JS_THREAD_BY_DEFAULT:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxGroup;->mEnableJSGroupThread:Z

    :goto_1
    iget-boolean v0, p1, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mEnableV8:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxGroup;->mEnableV8:Z

    iget-object v0, p1, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mConfig:Ljava/util/Map;

    iput-object v0, p0, Lcom/lynx/tasm/LynxGroup;->mConfig:Ljava/util/Map;

    iget-boolean v0, p1, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mEnableWhiteBoard:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/LynxWhiteBoard;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxWhiteBoard;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxGroup;->mWhiteBoard:Lcom/lynx/tasm/LynxWhiteBoard;

    :cond_0
    iget-boolean v0, p1, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mEnableCanvas:Z

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxGroup;->mEnableCanvas:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxGroup init with name "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxGroup;->mGroupName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lynx/tasm/LynxGroup;->mID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableV8: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxGroup;->mEnableV8:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvas:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxGroup;->mEnableCanvas:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxGroup"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxGroup;->mEnableJSGroupThread:Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/lynx/tasm/LynxGroup;->generateID()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/Boolean;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/LynxGroup;->mGroupName:Ljava/lang/String;

    iput-object p2, p0, Lcom/lynx/tasm/LynxGroup;->mID:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/tasm/LynxGroup;->mPreloadJSPaths:[Ljava/lang/String;

    if-nez p7, :cond_1

    sget-object v1, Lcom/lynx/tasm/LynxEnvKey;->ENABLE_MULTI_JS_THREAD_BY_DEFAULT:Lcom/lynx/tasm/LynxEnvKey;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxEnv;->getBooleanFromExternalEnv(Lcom/lynx/tasm/LynxEnvKey;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxGroup;->mEnableJSGroupThread:Z

    :goto_0
    if-eqz p8, :cond_0

    new-instance v0, Lcom/lynx/tasm/LynxWhiteBoard;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxWhiteBoard;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxGroup;->mWhiteBoard:Lcom/lynx/tasm/LynxWhiteBoard;

    :cond_0
    iput-boolean p6, p0, Lcom/lynx/tasm/LynxGroup;->mEnableV8:Z

    iput-boolean p5, p0, Lcom/lynx/tasm/LynxGroup;->mEnableCanvas:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LynxGroup init with name "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableV8: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvas:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxGroup;->mEnableCanvas:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxGroup"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxGroup;->mEnableJSGroupThread:Z

    goto :goto_0
.end method

.method public static Create(Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;)Lcom/lynx/tasm/LynxGroup;
    .locals 0

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->build()Lcom/lynx/tasm/LynxGroup;

    move-result-object p0

    return-object p0
.end method

.method public static Create(Ljava/lang/String;)Lcom/lynx/tasm/LynxGroup;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/lynx/tasm/LynxGroup;->Create(Ljava/lang/String;[Ljava/lang/String;)Lcom/lynx/tasm/LynxGroup;

    move-result-object v0

    return-object v0
.end method

.method public static Create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZ)Lcom/lynx/tasm/LynxGroup;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/lynx/tasm/LynxGroup;->Create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZ)Lcom/lynx/tasm/LynxGroup;

    move-result-object v0

    return-object v0
.end method

.method public static Create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZ)Lcom/lynx/tasm/LynxGroup;
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lcom/lynx/tasm/LynxGroup;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v8}, Lcom/lynx/tasm/LynxGroup;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/Boolean;Z)V

    return-object v0
.end method

.method public static Create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZZ)Lcom/lynx/tasm/LynxGroup;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p4, :cond_0

    if-eqz p6, :cond_1

    :cond_0
    const/4 p4, 0x1

    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/lynx/tasm/LynxGroup;->Create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZ)Lcom/lynx/tasm/LynxGroup;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p4, 0x0

    goto :goto_0
.end method

.method public static Create(Ljava/lang/String;[Ljava/lang/String;)Lcom/lynx/tasm/LynxGroup;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lcom/lynx/tasm/LynxGroup;->Create(Ljava/lang/String;[Ljava/lang/String;ZZ)Lcom/lynx/tasm/LynxGroup;

    move-result-object v0

    return-object v0
.end method

.method public static Create(Ljava/lang/String;[Ljava/lang/String;ZZ)Lcom/lynx/tasm/LynxGroup;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/lynx/tasm/LynxGroup;->Create(Ljava/lang/String;[Ljava/lang/String;ZZZ)Lcom/lynx/tasm/LynxGroup;

    move-result-object v0

    return-object v0
.end method

.method public static Create(Ljava/lang/String;[Ljava/lang/String;ZZZ)Lcom/lynx/tasm/LynxGroup;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/lynx/tasm/LynxGroup;->generateID()Ljava/lang/String;

    move-result-object v1

    move-object v0, p0

    move-object p0, p1

    move p1, p2

    move p2, p3

    move p3, p4

    invoke-static/range {v0 .. v5}, Lcom/lynx/tasm/LynxGroup;->Create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZ)Lcom/lynx/tasm/LynxGroup;

    move-result-object v0

    return-object v0
.end method

.method public static Create(Ljava/lang/String;[Ljava/lang/String;ZZZZ)Lcom/lynx/tasm/LynxGroup;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lcom/lynx/tasm/LynxGroup;->generateID()Ljava/lang/String;

    move-result-object v1

    if-nez p3, :cond_0

    if-eqz p5, :cond_1

    :cond_0
    const/4 v4, 0x1

    :goto_0
    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move p0, p4

    invoke-static/range {v0 .. v5}, Lcom/lynx/tasm/LynxGroup;->Create(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZ)Lcom/lynx/tasm/LynxGroup;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static generateID()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    sget v0, Lcom/lynx/tasm/LynxGroup;->sNextID:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "%d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v0, Lcom/lynx/tasm/LynxGroup;->sNextID:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/lynx/tasm/LynxGroup;->sNextID:I

    return-object v1
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxGroup;->mWhiteBoard:Lcom/lynx/tasm/LynxWhiteBoard;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxWhiteBoard;->destroy()V

    :cond_0
    return-void
.end method

.method public enableCanvas()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxGroup;->mEnableCanvas:Z

    return v0
.end method

.method public enableDynamicV8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxGroup;->mEnableV8:Z

    return v0
.end method

.method public enableJSGroupThread()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxGroup;->mEnableJSGroupThread:Z

    return v0
.end method

.method public enableV8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxGroup;->mEnableV8:Z

    return v0
.end method

.method public getBoolConfig(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/LynxGroup;->mConfig:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public getID()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxGroup;->mID:Ljava/lang/String;

    return-object v0
.end method

.method public getPreloadJSPaths()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxGroup;->mPreloadJSPaths:[Ljava/lang/String;

    return-object v0
.end method

.method public getStringConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/LynxGroup;->mConfig:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_1
    return-object v2
.end method

.method public getWhiteBoardPtr()J
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxGroup;->mWhiteBoard:Lcom/lynx/tasm/LynxWhiteBoard;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxWhiteBoard;->getPtr()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public setEnableJSGroupThread(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxGroup;->mEnableJSGroupThread:Z

    return-void
.end method

.method public useProviderJsEnv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
