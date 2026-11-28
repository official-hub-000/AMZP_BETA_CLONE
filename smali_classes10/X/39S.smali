.class public final synthetic LX/39S;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/39S;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/39S;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioResultPage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->z4(Z)V

    return-void
.end method
