.class public final Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/PlayRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BufferPreloadConfig"
.end annotation


# instance fields
.field public dangerBufferSize:I

.field public secureBufferSize:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;->dangerBufferSize:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;->secureBufferSize:I

    return-void
.end method


# virtual methods
.method public final getDangerBufferSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;->dangerBufferSize:I

    return v0
.end method

.method public final getSecureBufferSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;->secureBufferSize:I

    return v0
.end method

.method public final setDangerBufferSize(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;->dangerBufferSize:I

    return-void
.end method

.method public final setSecureBufferSize(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;->secureBufferSize:I

    return-void
.end method
