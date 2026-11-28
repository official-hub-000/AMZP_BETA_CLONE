.class public final Lcom/biz/homepage/report/ext/StayDurationTimer$start$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/biz/homepage/report/ext/StayDurationTimer;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/biz/homepage/report/ext/StayDurationTimer;


# direct methods
.method public constructor <init>(Lcom/biz/homepage/report/ext/StayDurationTimer;)V
    .locals 1

    iput-object p1, p0, Lcom/biz/homepage/report/ext/StayDurationTimer$start$1;->e:Lcom/biz/homepage/report/ext/StayDurationTimer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "app foreground:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StayDurationTimer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/biz/homepage/report/ext/StayDurationTimer$start$1;->e:Lcom/biz/homepage/report/ext/StayDurationTimer;

    iget-wide v3, v6, Lcom/biz/homepage/report/ext/StayDurationTimer;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v4, v6, Lcom/biz/homepage/report/ext/StayDurationTimer;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/biz/homepage/report/ext/StayDurationTimer$start$1;->e:Lcom/biz/homepage/report/ext/StayDurationTimer;

    iget-wide v0, v0, Lcom/biz/homepage/report/ext/StayDurationTimer;->c:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, Lcom/biz/homepage/report/ext/StayDurationTimer;->d:J

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/biz/homepage/report/ext/StayDurationTimer$start$1;->e:Lcom/biz/homepage/report/ext/StayDurationTimer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/biz/homepage/report/ext/StayDurationTimer;->c:J

    goto :goto_0
.end method
