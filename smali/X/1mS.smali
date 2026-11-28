.class public final synthetic LX/1mS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mS;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iput-wide p2, p0, LX/1mS;->b:J

    iput-object p4, p0, LX/1mS;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, LX/1mS;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, LX/1mS;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/1mS;->a:Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;

    iget-wide v5, p0, LX/1mS;->b:J

    iget-object v0, p0, LX/1mS;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, LX/1mS;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, p0, LX/1mS;->e:Ljava/lang/String;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->o6()Lcom/xt/retouch/report/api/IAppEventReport;

    move-result-object v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    sget-boolean v10, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->J0:Z

    invoke-interface/range {v3 .. v10}, Lcom/xt/retouch/report/api/IAppEventReport;->V0(IJJLjava/lang/String;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->o:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->J0:Z

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v2, Lcom/xt/retouch/gallery/refactor/model/GalleryActivityViewModel2;->z:J

    sub-long/2addr v7, v0

    goto :goto_0
.end method
