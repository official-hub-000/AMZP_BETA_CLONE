.class public Lcom/ss/android/socialbase/downloader/cleaner/Detecter$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->transToNewState(Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/socialbase/downloader/cleaner/Detecter;

.field public final synthetic val$newState:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/cleaner/Detecter;Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$2;->this$0:Lcom/ss/android/socialbase/downloader/cleaner/Detecter;

    iput-object p2, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$2;->val$newState:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;->DETECTER_STUCK:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;

    iget-object v3, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$2;->val$newState:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "transToNewState"

    const-string v1, "Detecter"

    if-ne v0, v3, :cond_1

    :try_start_1
    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "transToNewState to stuck"

    invoke-static {v1, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$2;->this$0:Lcom/ss/android/socialbase/downloader/cleaner/Detecter;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mEventCallback:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$IDetecterEventCallback;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$2;->this$0:Lcom/ss/android/socialbase/downloader/cleaner/Detecter;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mEventCallback:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$IDetecterEventCallback;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$IDetecterEventCallback;->onStuck()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;->DETECTER_SMOOTH:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$DetecterState;

    if-ne v0, v3, :cond_3

    invoke-static {}, Lcom/ss/android/socialbase/downloader/logger/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "transToNewState to smooth"

    invoke-static {v1, v2, v0}, Lcom/ss/android/socialbase/downloader/logger/Logger;->globalDebug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$2;->this$0:Lcom/ss/android/socialbase/downloader/cleaner/Detecter;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mEventCallback:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$IDetecterEventCallback;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$2;->this$0:Lcom/ss/android/socialbase/downloader/cleaner/Detecter;

    iget-object v0, v0, Lcom/ss/android/socialbase/downloader/cleaner/Detecter;->mEventCallback:Lcom/ss/android/socialbase/downloader/cleaner/Detecter$IDetecterEventCallback;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/cleaner/Detecter$IDetecterEventCallback;->onSmooth()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method
