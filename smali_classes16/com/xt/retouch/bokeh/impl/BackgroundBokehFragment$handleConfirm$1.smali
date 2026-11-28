.class public final Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$handleConfirm$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->f4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;


# direct methods
.method public constructor <init>(JLcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;)V
    .locals 1

    iput-wide p1, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$handleConfirm$1;->e:J

    iput-object p3, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$handleConfirm$1;->f:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v5, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "confirm bokeh spend "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$handleConfirm$1;->e:J

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BackgroundBokehFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment$handleConfirm$1;->f:Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/bokeh/impl/BackgroundBokehFragment;->h4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
