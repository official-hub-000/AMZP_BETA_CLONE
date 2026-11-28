.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Msg"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;->b:J

    iput-wide p4, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaCardProgressManager$Msg;->c:J

    return-void
.end method
