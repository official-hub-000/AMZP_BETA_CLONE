.class public final Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/smartpackapi/SmartPackStatusInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Lcom/vega/edit/smartpack/SmartPackViewModel;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JZLcom/vega/edit/smartpack/SmartPackViewModel;IILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;->e:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;->f:J

    iput-boolean p4, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;->g:Z

    iput-object p5, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;->h:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iput p6, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;->i:I

    iput p7, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;->j:I

    iput-object p8, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;->k:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/smartpackapi/SmartPackStatusInfo;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "start"

    invoke-virtual {p1, v0}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setStatus(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setTime(J)V

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v0}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setEnterFrom(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;->f:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setVideoDuration(J)V

    iget-boolean v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;->g:Z

    if-nez v0, :cond_3

    const-string v0, "-1"

    :goto_1
    invoke-virtual {p1, v0}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setCleanLast(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;->i:I

    invoke-virtual {p1, v0}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setBackgroundWidth(I)V

    iget v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;->j:I

    invoke-virtual {p1, v0}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setBackgroundHeight(I)V

    iget v1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;->i:I

    iget v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;->j:I

    if-le v1, v0, :cond_2

    const-string v0, "horizontal"

    :goto_2
    invoke-virtual {p1, v0}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setRatio(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/vega/smartpackapi/SmartPackStatusInfo;->setFromPilot(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "vertical"

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$submitTaskAsync$1$3;->h:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel;->l:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "1"

    goto :goto_1

    :cond_4
    const-string v0, "0"

    goto :goto_1
.end method
