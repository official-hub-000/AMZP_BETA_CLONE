.class public final Lcom/vega/edward/templatecore/utils/TimingEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/utils/TimingEvent$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/utils/TimingEvent$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/utils/TimingEvent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/utils/TimingEvent;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/edward/templatecore/utils/TimingEvent;->b:J

    iput-object p4, p0, Lcom/vega/edward/templatecore/utils/TimingEvent;->c:Ljava/lang/String;

    return-void
.end method
