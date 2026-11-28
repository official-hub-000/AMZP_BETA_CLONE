.class public final Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Companion;,
        Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final L:Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Companion;


# instance fields
.field public final K:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Companion;

    invoke-direct {v0}, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask;->L:Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    const-string v0, "SingCloneManagePreview"

    iput-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask;->K:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 5

    check-cast p1, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode;

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Config;

    invoke-virtual {p1}, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;->getScene()Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Config;-><init>(Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;)V

    invoke-direct {v3, v1}, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode;-><init>(Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Config;)V

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v0, "downloadSingCloneToneAudition"

    invoke-direct {v2, v0, v4}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    const-wide v0, 0x3fd3333333333333L    # 0.3

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fe6666666666666L    # 0.7

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v0, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$nodes$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$nodes$1;-><init>(Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$Param;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$nodes$2;->e:Lcom/vega/audio/songclone/ClipflowSongCloneManagePreviewTask$nodes$2;

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
