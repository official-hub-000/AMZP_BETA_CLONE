.class public Lcom/lynx/tasm/LynxStorageGroup$LynxStorageGroupBuilder;
.super Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/LynxStorageGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LynxStorageGroupBuilder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/lynx/tasm/LynxGroup;
    .locals 1

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxStorageGroup$LynxStorageGroupBuilder;->build()Lcom/lynx/tasm/LynxStorageGroup;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/lynx/tasm/LynxStorageGroup;
    .locals 9

    new-instance v1, Lcom/lynx/tasm/LynxStorageGroup;

    iget-object v2, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mGroupName:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mHasSetID:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mID:Ljava/lang/String;

    :goto_0
    iget-object v4, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mPreloadJSPaths:[Ljava/lang/String;

    const/4 v5, 0x0

    iget-boolean v6, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mEnableCanvas:Z

    iget-boolean v7, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mEnableV8:Z

    iget-object v8, p0, Lcom/lynx/tasm/LynxGroup$LynxGroupBuilder;->mEnableJSGroupThread:Ljava/lang/Boolean;

    invoke-direct/range {v1 .. v8}, Lcom/lynx/tasm/LynxStorageGroup;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZLjava/lang/Boolean;)V

    return-object v1

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/LynxGroup;->generateID()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method
