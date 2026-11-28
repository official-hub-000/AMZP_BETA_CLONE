.class public Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final instance:Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader$Holder;->instance:Lcom/ss/android/ugc/aweme/simkit/impl/preload/SimDownloader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
