.class public final Lcn/everphoto/download/DownloadItemMgr$getAllItemStatus$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/download/DownloadItemMgr;->c()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Lcn/everphoto/download/entity/DownloadItem;",
        "Lcn/everphoto/download/entity/DownloadItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcn/everphoto/download/DownloadItemMgr$getAllItemStatus$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/download/DownloadItemMgr$getAllItemStatus$1;

    invoke-direct {v0}, Lcn/everphoto/download/DownloadItemMgr$getAllItemStatus$1;-><init>()V

    sput-object v0, Lcn/everphoto/download/DownloadItemMgr$getAllItemStatus$1;->a:Lcn/everphoto/download/DownloadItemMgr$getAllItemStatus$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcn/everphoto/download/entity/DownloadItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/download/entity/DownloadItem;

    invoke-direct {v0, p1}, Lcn/everphoto/download/entity/DownloadItem;-><init>(Lcn/everphoto/download/entity/DownloadItem;)V

    return-object v0
.end method
