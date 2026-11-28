.class public final synthetic LX/3s6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneIntroDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/clonetone/dialog/ToneCloneIntroDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3s6;->a:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneIntroDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3s6;->a:Lcom/vega/audio/tone/clonetone/dialog/ToneCloneIntroDialog;

    iget-object v1, v2, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneIntroDialog;->g:Ljava/lang/String;

    const-string v0, "vc_clone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/audio/tone/clonetone/dialog/ToneCloneIntroDialog;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method
