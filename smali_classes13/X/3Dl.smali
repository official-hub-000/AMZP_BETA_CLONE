.class public final synthetic LX/3Dl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic b:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/content/DialogInterface$OnClickListener;Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Dl;->a:Landroid/content/DialogInterface$OnClickListener;

    iput-object p2, p0, LX/3Dl;->b:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3Dl;->a:Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, p0, LX/3Dl;->b:Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog;

    if-eqz v2, :cond_0

    const/4 v0, -0x2

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/audio/aimusic/videotomusic/AiVideoToMusicLegalDialog;->dismiss()V

    return-void
.end method
