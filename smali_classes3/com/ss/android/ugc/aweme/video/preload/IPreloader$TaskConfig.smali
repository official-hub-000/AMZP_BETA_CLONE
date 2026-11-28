.class public Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/preload/IPreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TaskConfig"
.end annotation


# instance fields
.field public downloadDir:Ljava/lang/String;

.field public mPriority:I

.field public sceneID:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/preload/IPreloader$TaskConfig;->sceneID:I

    return-void
.end method
