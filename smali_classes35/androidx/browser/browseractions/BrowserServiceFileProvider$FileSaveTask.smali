.class public Landroidx/browser/browseractions/BrowserServiceFileProvider$FileSaveTask;
.super Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/browser/browseractions/BrowserServiceFileProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FileSaveTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadAsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    new-instance v0, Landroidx/browser/browseractions/BrowserServiceFileProvider$FileCleanupTask;

    invoke-direct {v0}, Landroidx/browser/browseractions/BrowserServiceFileProvider$FileCleanupTask;-><init>()V

    const/4 v0, 0x0

    throw v0
.end method
