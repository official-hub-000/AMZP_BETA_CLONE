.class final Lvo/NcE$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvo/NcE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field public hUw:Landroid/media/metrics/LogSessionId;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lvo/tjF;->hUw()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    iput-object v0, p0, Lvo/NcE$xfY;->hUw:Landroid/media/metrics/LogSessionId;

    return-void
.end method


# virtual methods
.method public hUw(Landroid/media/metrics/LogSessionId;)V
    .locals 2

    iget-object v0, p0, Lvo/NcE$xfY;->hUw:Landroid/media/metrics/LogSessionId;

    invoke-static {}, Lvo/tjF;->hUw()Landroid/media/metrics/LogSessionId;

    move-result-object v1

    invoke-static {v0, v1}, Lvo/P;->hUw(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput-object p1, p0, Lvo/NcE$xfY;->hUw:Landroid/media/metrics/LogSessionId;

    return-void
.end method
