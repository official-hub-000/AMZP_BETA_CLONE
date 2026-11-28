.class public Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/LynxGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LynxGroupBuilder"
.end annotation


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

.field public mEnableJSGroupThread:Ljava/lang/Boolean;

.field public mEnableV8:Z

.field public mEnableWhiteBoard:Z

.field public mGroupName:Ljava/lang/String;

.field public mHasSetID:Z

.field public mID:Ljava/lang/String;

.field public mPreloadJSPaths:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/lynx/tasm/LynxGroup;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/LynxGroup;

    invoke-direct {v0, p0}, Lcom/lynx/tasm/LynxGroup;-><init>(Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;)V

    return-object v0
.end method

.method public setBoolConfig(Ljava/lang/String;Z)Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;
    .locals 2

    iget-object v0, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mConfig:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mConfig:Ljava/util/Map;

    :cond_0
    iget-object v1, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mConfig:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setEnableCanvas(Z)Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mEnableCanvas:Z

    return-object p0
.end method

.method public setEnableDynamicV8(Z)Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mEnableV8:Z

    return-object p0
.end method

.method public setEnableJSGroupThread(Ljava/lang/Boolean;)Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mEnableJSGroupThread:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setEnableV8(Z)Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mEnableV8:Z

    return-object p0
.end method

.method public setGroupName(Ljava/lang/String;)Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mGroupName:Ljava/lang/String;

    return-object p0
.end method

.method public setID(Ljava/lang/String;)Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mHasSetID:Z

    iput-object p1, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mID:Ljava/lang/String;

    return-object p0
.end method

.method public setPreloadJSPaths([Ljava/lang/String;)Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mPreloadJSPaths:[Ljava/lang/String;

    return-object p0
.end method

.method public setStringConfig(Ljava/lang/String;Ljava/lang/String;)Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mConfig:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mConfig:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mConfig:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setUseProviderJsEnv(Z)Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;
    .locals 0

    return-object p0
.end method
