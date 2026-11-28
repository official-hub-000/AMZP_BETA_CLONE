.class public Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/impl/preload/OnPreloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger$2;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger$2;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;->handleDownloadDone(Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JJ)V
    .locals 1

    cmp-long v0, p2, p4

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger$2;->this$1:Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/rules/PreRenderHook$Trigger;->handleDownloadDone(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
