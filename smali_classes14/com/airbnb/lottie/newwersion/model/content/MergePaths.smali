.class public Lcom/airbnb/lottie/newwersion/model/content/MergePaths;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/model/content/ContentModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/newwersion/model/content/MergePaths$MergePathsMode;
    }
.end annotation


# instance fields
.field public final hidden:Z

.field public final mode:Lcom/airbnb/lottie/newwersion/model/content/MergePaths$MergePathsMode;

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/airbnb/lottie/newwersion/model/content/MergePaths$MergePathsMode;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/model/content/MergePaths;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/airbnb/lottie/newwersion/model/content/MergePaths;->mode:Lcom/airbnb/lottie/newwersion/model/content/MergePaths$MergePathsMode;

    iput-boolean p3, p0, Lcom/airbnb/lottie/newwersion/model/content/MergePaths;->hidden:Z

    return-void
.end method


# virtual methods
.method public getMode()Lcom/airbnb/lottie/newwersion/model/content/MergePaths$MergePathsMode;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/MergePaths;->mode:Lcom/airbnb/lottie/newwersion/model/content/MergePaths$MergePathsMode;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/MergePaths;->name:Ljava/lang/String;

    return-object v0
.end method

.method public isHidden()Z
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/model/content/MergePaths;->hidden:Z

    return v0
.end method

.method public toContent(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/LottieComposition;Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;)Lcom/airbnb/lottie/newwersion/animation/content/Content;
    .locals 1

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->enableMergePathsForKitKatAndAbove()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Animation contains merge paths but they are disabled."

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->warning(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/airbnb/lottie/newwersion/animation/content/MergePathsContent;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/newwersion/animation/content/MergePathsContent;-><init>(Lcom/airbnb/lottie/newwersion/model/content/MergePaths;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MergePaths{mode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/model/content/MergePaths;->mode:Lcom/airbnb/lottie/newwersion/model/content/MergePaths$MergePathsMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
