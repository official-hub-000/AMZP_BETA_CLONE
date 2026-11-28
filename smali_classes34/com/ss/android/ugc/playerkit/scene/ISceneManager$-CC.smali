.class public final synthetic Lcom/ss/android/ugc/playerkit/scene/ISceneManager$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$getFastLabel(Lcom/ss/android/ugc/playerkit/scene/ISceneManager;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static $default$getMedia(Lcom/ss/android/ugc/playerkit/scene/ISceneManager;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 1

    invoke-interface {p0}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager;->getCurrentScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager;->getMedia(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    return-object v0
.end method

.method public static $default$getMediaByUri(Lcom/ss/android/ugc/playerkit/scene/ISceneManager;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 1

    invoke-interface {p0}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager;->getCurrentScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager;->getMediaByUri(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    return-object v0
.end method

.method public static $default$getMediaList(Lcom/ss/android/ugc/playerkit/scene/ISceneManager;)Ljava/util/List;
    .locals 1

    invoke-interface {p0}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager;->getCurrentScene()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/playerkit/scene/ISceneManager;->getMediaList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static $default$putFastLabel(Lcom/ss/android/ugc/playerkit/scene/ISceneManager;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
