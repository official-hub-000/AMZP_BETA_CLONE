.class public final Lcom/xt/edit/api/postedit/PostEditStatus$OriImageDownloadFailed;
.super Lcom/xt/edit/api/postedit/PostEditStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/api/postedit/PostEditStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OriImageDownloadFailed"
.end annotation


# static fields
.field public static final c:Lcom/xt/edit/api/postedit/PostEditStatus$OriImageDownloadFailed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/api/postedit/PostEditStatus$OriImageDownloadFailed;

    invoke-direct {v0}, Lcom/xt/edit/api/postedit/PostEditStatus$OriImageDownloadFailed;-><init>()V

    sput-object v0, Lcom/xt/edit/api/postedit/PostEditStatus$OriImageDownloadFailed;->c:Lcom/xt/edit/api/postedit/PostEditStatus$OriImageDownloadFailed;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "ori image download failed"

    const/4 v0, 0x5

    invoke-direct {p0, v0, v1}, Lcom/xt/edit/api/postedit/PostEditStatus;-><init>(ILjava/lang/String;)V

    return-void
.end method
