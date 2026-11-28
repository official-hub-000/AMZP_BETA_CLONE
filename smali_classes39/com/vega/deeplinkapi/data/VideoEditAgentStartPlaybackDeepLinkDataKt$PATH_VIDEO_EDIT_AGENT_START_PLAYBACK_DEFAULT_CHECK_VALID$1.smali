.class public final Lcom/vega/deeplinkapi/data/VideoEditAgentStartPlaybackDeepLinkDataKt$PATH_VIDEO_EDIT_AGENT_START_PLAYBACK_DEFAULT_CHECK_VALID$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/deeplinkapi/data/VideoEditAgentStartPlaybackDeepLinkDataKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/net/Uri;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/deeplinkapi/data/VideoEditAgentStartPlaybackDeepLinkDataKt$PATH_VIDEO_EDIT_AGENT_START_PLAYBACK_DEFAULT_CHECK_VALID$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplinkapi/data/VideoEditAgentStartPlaybackDeepLinkDataKt$PATH_VIDEO_EDIT_AGENT_START_PLAYBACK_DEFAULT_CHECK_VALID$1;

    invoke-direct {v0}, Lcom/vega/deeplinkapi/data/VideoEditAgentStartPlaybackDeepLinkDataKt$PATH_VIDEO_EDIT_AGENT_START_PLAYBACK_DEFAULT_CHECK_VALID$1;-><init>()V

    sput-object v0, Lcom/vega/deeplinkapi/data/VideoEditAgentStartPlaybackDeepLinkDataKt$PATH_VIDEO_EDIT_AGENT_START_PLAYBACK_DEFAULT_CHECK_VALID$1;->e:Lcom/vega/deeplinkapi/data/VideoEditAgentStartPlaybackDeepLinkDataKt$PATH_VIDEO_EDIT_AGENT_START_PLAYBACK_DEFAULT_CHECK_VALID$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/net/Uri;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "space_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "package_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "draft_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
