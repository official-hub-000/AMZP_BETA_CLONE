.class public final Lcom/bytedance/ies/xelement/XAudioGlobalConfig$mDefaultAudioPlayerFactory$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/XAudioGlobalConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;Lcom/lynx/tasm/behavior/LynxContext;I)Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/DefaultLynxAudioPlayer;-><init>(Landroid/content/Context;Lcom/lynx/tasm/behavior/LynxContext;I)V

    return-object v0
.end method
