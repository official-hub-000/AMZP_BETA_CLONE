.class public Lcom/ss/android/socialbase/downloader/common/AppStatusManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/socialbase/downloader/common/AppStatusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    invoke-direct {v0}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;-><init>()V

    sput-object v0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$Holder;->INSTANCE:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
