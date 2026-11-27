.class public final Lcom/anythink/expressad/exoplayer/j/s$d;
.super Lcom/anythink/expressad/exoplayer/j/s$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/expressad/exoplayer/j/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/anythink/expressad/exoplayer/j/k;)V
    .locals 2

    const-string v0, "Invalid content type: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/anythink/expressad/exoplayer/j/s$c;-><init>(Ljava/lang/String;Lcom/anythink/expressad/exoplayer/j/k;)V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/j/s$d;->f:Ljava/lang/String;

    return-void
.end method
