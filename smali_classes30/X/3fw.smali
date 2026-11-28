.class public final synthetic LX/3fw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

.field public final synthetic c:Lcom/vega/clipflow/ClipflowTaskParam;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/audio/tone/clonetone/CloneToneActivity;Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3fw;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/3fw;->b:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    iput-object p3, p0, LX/3fw;->c:Lcom/vega/clipflow/ClipflowTaskParam;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, LX/3fw;->a:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/3fw;->b:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    iget-object v6, p0, LX/3fw;->c:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->INVOKEVIRTUAL_com_vega_audio_tone_clonetone_CloneToneActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "KEY_DRAFT_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    invoke-static {v5}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->INVOKEVIRTUAL_com_vega_audio_tone_clonetone_CloneToneActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "KEY_PROCESS_AUDIO"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    invoke-virtual {v5}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->B:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :goto_1
    invoke-virtual/range {v1 .. v6}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->L6(ZLjava/lang/String;Ljava/lang/String;Lcom/vega/audio/tone/clonetone/CloneToneActivity;Lcom/vega/clipflow/ClipflowTaskParam;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method
