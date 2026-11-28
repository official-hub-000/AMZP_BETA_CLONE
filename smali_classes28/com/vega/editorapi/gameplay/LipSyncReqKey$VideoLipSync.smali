.class public final Lcom/vega/editorapi/gameplay/LipSyncReqKey$VideoLipSync;
.super Lcom/vega/editorapi/gameplay/LipSyncReqKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/editorapi/gameplay/LipSyncReqKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoLipSync"
.end annotation


# static fields
.field public static final c:Lcom/vega/editorapi/gameplay/LipSyncReqKey$VideoLipSync;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/editorapi/gameplay/LipSyncReqKey$VideoLipSync;

    invoke-direct {v0}, Lcom/vega/editorapi/gameplay/LipSyncReqKey$VideoLipSync;-><init>()V

    sput-object v0, Lcom/vega/editorapi/gameplay/LipSyncReqKey$VideoLipSync;->c:Lcom/vega/editorapi/gameplay/LipSyncReqKey$VideoLipSync;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "video_lip_sync"

    invoke-direct {p0, v0}, Lcom/vega/editorapi/gameplay/LipSyncReqKey;-><init>(Ljava/lang/String;)V

    return-void
.end method
