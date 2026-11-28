.class public final Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;
.super Ljava/lang/Object;


# instance fields
.field public final playModel:Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_model"
    .end annotation
.end field

.field public final playUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_url"
    .end annotation
.end field

.field public final songId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->songId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->playUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->playModel:Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;)V

    return-void
.end method


# virtual methods
.method public final getPlayModel()Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->playModel:Lcom/bytedance/ies/xelement/audiott/bean/PlayModel;

    return-object v0
.end method

.method public final getPlayUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->playUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSongId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/audiott/bean/XAudioSrc;->songId:Ljava/lang/String;

    return-object v0
.end method
