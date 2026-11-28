.class public final Lcom/vega/feedx/message/model/MessageDataViewModel$onStart$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/message/model/MessageDataState;",
        "Lcom/vega/feedx/message/model/MessageDataState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/feedx/message/model/MessageDataViewModel$onStart$1$1$1$1;->e:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/message/model/MessageDataState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-wide v3, p0, Lcom/vega/feedx/message/model/MessageDataViewModel$onStart$1$1$1$1;->e:J

    const-wide/16 v5, 0x0

    const/4 v7, 0x5

    invoke-static/range {v1 .. v7}, Lcom/vega/feedx/message/model/MessageDataState;->c(Lcom/vega/feedx/message/model/MessageDataState;Lcom/vega/feedx/message/MessageData;JJI)Lcom/vega/feedx/message/model/MessageDataState;

    move-result-object v0

    return-object v0
.end method
