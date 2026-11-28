.class public final Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunEnd;
.super Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RunEnd"
.end annotation


# static fields
.field public static final a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunEnd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunEnd;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunEnd;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunEnd;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunEnd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/session/SSEEvent$RunEnd;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x41b892b

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RunEnd"

    return-object v0
.end method
