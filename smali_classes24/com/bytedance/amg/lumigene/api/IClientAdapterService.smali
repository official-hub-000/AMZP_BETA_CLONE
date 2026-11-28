.class public interface abstract Lcom/bytedance/amg/lumigene/api/IClientAdapterService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract checkHttpUrlValidity(Ljava/lang/String;)Z
.end method

.method public abstract emitRemoteJSCallBack(Ljava/lang/Number;Ljava/lang/String;)V
.end method

.method public abstract emitRemoteJSEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getFileSizeLimit()J
.end method

.method public abstract getGameSetupDirectoryConfig()Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;
.end method

.method public abstract getReadSizeLimit()J
.end method

.method public abstract getTempDirectoryConfig()Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;
.end method

.method public abstract getUserDirectoryConfig()Lcom/bytedance/amg/lumigene/api/GameDirectoryConfig;
.end method

.method public abstract isRemoteDebugMode()Z
.end method

.method public abstract sendRemoteObject(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
.end method
