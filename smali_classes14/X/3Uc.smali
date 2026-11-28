.class public final synthetic LX/3Uc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Uc;->a:Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    iget-object v0, p0, LX/3Uc;->a:Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;

    invoke-static {v0, p1}, Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;->b(Lcom/bytedance/ies/xelement/audiott/LynxAudioTTView;I)V

    return-void
.end method
