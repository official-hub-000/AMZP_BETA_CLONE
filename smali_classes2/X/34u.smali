.class public final synthetic LX/34u;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34u;->a:Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/34u;->a:Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;

    nop

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return v2

    :cond_0
    iput-boolean v2, v3, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->j:Z

    iget-object v1, v3, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
