.class public final synthetic LX/34t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34t;->a:Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    iget-object v7, p0, LX/34t;->a:Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;

    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->i:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    iput-wide v5, v7, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->i:J

    iput-boolean v2, v7, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->j:Z

    iget-object v1, v7, Lcom/vega/edit/aiclipper/ui/AiClipperIntroMusicViewHolder;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v2
.end method
