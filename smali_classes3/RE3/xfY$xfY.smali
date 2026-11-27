.class final LRE3/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRE3/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# static fields
.field public static final j:LRE3/xfY$xfY;


# instance fields
.field public final hUw:Landroid/media/metrics/LogSessionId;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LRE3/xfY$xfY;

    invoke-static {}, Lvo/tjF;->hUw()Landroid/media/metrics/LogSessionId;

    move-result-object v1

    invoke-direct {v0, v1}, LRE3/xfY$xfY;-><init>(Landroid/media/metrics/LogSessionId;)V

    sput-object v0, LRE3/xfY$xfY;->j:LRE3/xfY$xfY;

    return-void
.end method

.method public constructor <init>(Landroid/media/metrics/LogSessionId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRE3/xfY$xfY;->hUw:Landroid/media/metrics/LogSessionId;

    return-void
.end method
