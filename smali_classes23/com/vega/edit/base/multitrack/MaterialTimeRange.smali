.class public final Lcom/vega/edit/base/multitrack/MaterialTimeRange;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/MaterialTimeRange$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/edit/base/multitrack/MaterialTimeRange$Companion;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/multitrack/MaterialTimeRange$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/multitrack/MaterialTimeRange$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/multitrack/MaterialTimeRange;->c:Lcom/vega/edit/base/multitrack/MaterialTimeRange$Companion;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/base/multitrack/MaterialTimeRange;->a:J

    iput-wide p3, p0, Lcom/vega/edit/base/multitrack/MaterialTimeRange;->b:J

    return-void
.end method
