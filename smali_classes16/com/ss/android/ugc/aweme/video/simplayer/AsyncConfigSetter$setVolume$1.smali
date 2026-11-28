.class public final Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setVolume$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;->setVolume(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $left:F

.field public final synthetic $right:F

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;FF)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setVolume$1;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;

    iput p2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setVolume$1;->$left:F

    iput p3, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setVolume$1;->$right:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setVolume$1;->this$0:Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;

    iget v1, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setVolume$1;->$left:F

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter$setVolume$1;->$right:F

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;->access$setVolume$s-1489681699(Lcom/ss/android/ugc/aweme/video/simplayer/AsyncConfigSetter;FF)V

    return-void
.end method
