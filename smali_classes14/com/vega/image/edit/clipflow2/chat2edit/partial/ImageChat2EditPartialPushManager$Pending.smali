.class public final Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$Pending;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pending"
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$Pending;->a:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPayload;

    iput-wide p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialPushManager$Pending;->b:J

    return-void
.end method
