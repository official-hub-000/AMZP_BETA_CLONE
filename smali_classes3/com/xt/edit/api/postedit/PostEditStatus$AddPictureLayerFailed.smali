.class public final Lcom/xt/edit/api/postedit/PostEditStatus$AddPictureLayerFailed;
.super Lcom/xt/edit/api/postedit/PostEditStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/api/postedit/PostEditStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddPictureLayerFailed"
.end annotation


# static fields
.field public static final c:Lcom/xt/edit/api/postedit/PostEditStatus$AddPictureLayerFailed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/api/postedit/PostEditStatus$AddPictureLayerFailed;

    invoke-direct {v0}, Lcom/xt/edit/api/postedit/PostEditStatus$AddPictureLayerFailed;-><init>()V

    sput-object v0, Lcom/xt/edit/api/postedit/PostEditStatus$AddPictureLayerFailed;->c:Lcom/xt/edit/api/postedit/PostEditStatus$AddPictureLayerFailed;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "add picture layer failed"

    const/4 v0, 0x6

    invoke-direct {p0, v0, v1}, Lcom/xt/edit/api/postedit/PostEditStatus;-><init>(ILjava/lang/String;)V

    return-void
.end method
