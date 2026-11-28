.class public final Lcom/vega/audio/tone/clonetone/cache/VoiceCloneUploadCache;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/tone/clonetone/cache/VoiceCloneUploadCache;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/cache/VoiceCloneUploadCache;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/cache/VoiceCloneUploadCache;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/clonetone/cache/VoiceCloneUploadCache;->a:Lcom/vega/audio/tone/clonetone/cache/VoiceCloneUploadCache;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/clonetone/cache/VoiceCloneUploadCache;->b:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
