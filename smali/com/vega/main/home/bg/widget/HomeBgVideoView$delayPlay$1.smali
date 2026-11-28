.class public final Lcom/vega/main/home/bg/widget/HomeBgVideoView$delayPlay$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/bg/widget/HomeBgVideoView;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/bg/widget/HomeBgVideoView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/bg/widget/HomeBgVideoView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$delayPlay$1;->e:Lcom/vega/main/home/bg/widget/HomeBgVideoView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$delayPlay$1;->e:Lcom/vega/main/home/bg/widget/HomeBgVideoView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Video]delay ends, onResumed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$delayPlay$1;->e:Lcom/vega/main/home/bg/widget/HomeBgVideoView;

    iget-boolean v0, v0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeBackgroundTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$delayPlay$1;->e:Lcom/vega/main/home/bg/widget/HomeBgVideoView;

    iget-boolean v0, v1, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->j:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "play_video_delay_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$delayPlay$1;->e:Lcom/vega/main/home/bg/widget/HomeBgVideoView;

    iget-object v0, v1, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->h:Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;

    iget-object v0, v0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->c(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/main/home/bg/widget/HomeBgVideoView$delayPlay$1;->e:Lcom/vega/main/home/bg/widget/HomeBgVideoView;

    iget-boolean v0, v0, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->g:Z

    goto :goto_1
.end method
