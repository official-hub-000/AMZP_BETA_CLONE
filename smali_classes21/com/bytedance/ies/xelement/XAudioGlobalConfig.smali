.class public final Lcom/bytedance/ies/xelement/XAudioGlobalConfig;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/ies/xelement/XAudioGlobalConfig;

.field public static audioPlayerFactory:Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Factory;

.field public static audioViewFactory:Lcom/bytedance/ies/xelement/common/LynxAudioView$Factory;

.field public static debug:Z

.field public static final mDefaultAudioPlayerFactory:Lcom/bytedance/ies/xelement/XAudioGlobalConfig$mDefaultAudioPlayerFactory$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/XAudioGlobalConfig;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/XAudioGlobalConfig;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/XAudioGlobalConfig;->INSTANCE:Lcom/bytedance/ies/xelement/XAudioGlobalConfig;

    new-instance v0, Lcom/bytedance/ies/xelement/XAudioGlobalConfig$mDefaultAudioPlayerFactory$1;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/XAudioGlobalConfig$mDefaultAudioPlayerFactory$1;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/XAudioGlobalConfig;->mDefaultAudioPlayerFactory:Lcom/bytedance/ies/xelement/XAudioGlobalConfig$mDefaultAudioPlayerFactory$1;

    sput-object v0, Lcom/bytedance/ies/xelement/XAudioGlobalConfig;->audioPlayerFactory:Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer$Factory;

    new-instance v0, Lcom/bytedance/ies/xelement/defaultimpl/view/DefaultLynxAudioView$Factory;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/defaultimpl/view/DefaultLynxAudioView$Factory;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/XAudioGlobalConfig;->audioViewFactory:Lcom/bytedance/ies/xelement/common/LynxAudioView$Factory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDebug()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/ies/xelement/XAudioGlobalConfig;->debug:Z

    return v0
.end method

.method public final setDebug(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/ies/xelement/XAudioGlobalConfig;->debug:Z

    return-void
.end method

.method public final turnOnLog(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->turnOn(II)V

    invoke-static {v0, p1}, Lcom/ss/mediakit/medialoader/AVMDLLog;->turnOn(II)V

    return-void
.end method
