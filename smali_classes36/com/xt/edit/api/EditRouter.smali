.class public interface abstract Lcom/xt/edit/api/EditRouter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/api/EditRouter$Companion;,
        Lcom/xt/edit/api/EditRouter$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/content/Context;Lcom/xt/edit/api/modle/EditConfig;)V
.end method

.method public abstract b(Landroid/content/Context;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/edit/api/BatchEdit;ZLjava/lang/String;ZZZLjava/util/Map;ZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            "Lcom/xt/edit/api/BatchEdit;",
            "Z",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/edit/api/modle/SaveDraftHelper;",
            ")V"
        }
    .end annotation
.end method

.method public abstract c(Landroid/content/Context;Lcom/xt/edit/api/background/IImportBackgroundData;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;ZLjava/lang/String;ZZLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/xt/edit/api/background/IImportBackgroundData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Landroid/os/Bundle;",
            "Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract d(Landroid/content/Context;Ljava/lang/String;IIIILandroid/net/Uri;Ljava/lang/String;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/ArrayList;ZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/edit/api/modle/SaveDraftHelper;)V
.end method

.method public abstract e(Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;IILjava/lang/String;Landroid/net/Uri;ZLjava/lang/String;ZILjava/util/Map;ZZILjava/lang/String;Ljava/lang/String;Lcom/xt/edit/api/modle/SaveDraftHelper;)V
.end method
