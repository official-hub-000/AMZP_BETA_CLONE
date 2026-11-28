.class public final Lcom/vega/feedx/message/model/MessageDetailViewModel$setMessageTypeAndRefId$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/model/MessageDetailViewModel;->p6(Lcom/vega/feedx/message/MessageType;JJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/message/model/MessageDetailState;",
        "Lcom/vega/feedx/message/model/MessageDetailState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/MessageType;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/MessageType;JJI)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/model/MessageDetailViewModel$setMessageTypeAndRefId$1;->e:Lcom/vega/feedx/message/MessageType;

    iput-wide p2, p0, Lcom/vega/feedx/message/model/MessageDetailViewModel$setMessageTypeAndRefId$1;->f:J

    iput-wide p4, p0, Lcom/vega/feedx/message/model/MessageDetailViewModel$setMessageTypeAndRefId$1;->g:J

    iput p6, p0, Lcom/vega/feedx/message/model/MessageDetailViewModel$setMessageTypeAndRefId$1;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/message/model/MessageDetailViewModel$setMessageTypeAndRefId$1;->e:Lcom/vega/feedx/message/MessageType;

    iget-wide v2, p0, Lcom/vega/feedx/message/model/MessageDetailViewModel$setMessageTypeAndRefId$1;->f:J

    iget-wide v4, p0, Lcom/vega/feedx/message/model/MessageDetailViewModel$setMessageTypeAndRefId$1;->g:J

    iget v6, p0, Lcom/vega/feedx/message/model/MessageDetailViewModel$setMessageTypeAndRefId$1;->h:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/message/model/MessageDetailState;

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/message/model/MessageDetailState;-><init>(Lcom/vega/feedx/message/MessageType;JJI)V

    return-object v0
.end method
