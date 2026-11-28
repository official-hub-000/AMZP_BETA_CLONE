.class public final synthetic LX/38u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/38u;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v1, p0, LX/38u;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    const-string v0, "delete_voiceover_cancel"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->O4(Ljava/lang/String;)V

    return-void
.end method
