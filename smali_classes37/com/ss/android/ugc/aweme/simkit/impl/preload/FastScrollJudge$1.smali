.class public Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;->isFastScrolling:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;->delayCommand:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/simkit/impl/preload/FastScrollJudge;->delayCommand:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method
