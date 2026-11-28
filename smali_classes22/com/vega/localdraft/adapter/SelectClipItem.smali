.class public final Lcom/vega/localdraft/adapter/SelectClipItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public f:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/vega/localdraft/adapter/SelectClipItem;->a:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/localdraft/adapter/SelectClipItem;->b:J

    iput-object p5, p0, Lcom/vega/localdraft/adapter/SelectClipItem;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/localdraft/adapter/SelectClipItem;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/localdraft/adapter/SelectClipItem;->e:Z

    return-void
.end method
