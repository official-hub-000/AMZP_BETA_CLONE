.class public final Lcom/ss/android/socialbase/downloader/segment/Buffer;
.super Ljava/lang/Object;


# instance fields
.field public final data:[B

.field public next:Lcom/ss/android/socialbase/downloader/segment/Buffer;

.field public output:Lcom/ss/android/socialbase/downloader/segment/IOutput;

.field public size:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [B

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/segment/Buffer;->data:[B

    return-void
.end method
