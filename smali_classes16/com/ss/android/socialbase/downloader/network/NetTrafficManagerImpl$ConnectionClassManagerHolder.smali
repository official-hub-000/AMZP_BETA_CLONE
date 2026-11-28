.class public Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl$ConnectionClassManagerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConnectionClassManagerHolder"
.end annotation


# static fields
.field public static final instance:Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl$ConnectionClassManagerHolder;->instance:Lcom/ss/android/socialbase/downloader/network/NetTrafficManagerImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
