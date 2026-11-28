.class public final Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/MusicQueueDataLoaderFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/MusicQueueDataLoaderFactory$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/MusicQueueDataLoaderFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/MusicQueueDataLoaderFactory;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/MusicQueueDataLoaderFactory;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/MusicQueueDataLoaderFactory;->INSTANCE:Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/MusicQueueDataLoaderFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/PlayMode;)Lcom/bytedance/ies/xelement/defaultimpl/player/engine/api/queue/IAudioDataLoader;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/MusicQueueDataLoaderFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/SequenceDataLoader;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/SequenceDataLoader;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/ListLoopDataLoader;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/ListLoopDataLoader;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/SingleLoopDataLoader;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/defaultimpl/player/engine/impl/queue/dataloader/SingleLoopDataLoader;-><init>()V

    goto :goto_0
.end method
