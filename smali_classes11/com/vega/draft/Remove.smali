.class public final Lcom/vega/draft/Remove;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/Operation;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/Remove;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/Remove;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/draft/Remove;->c:J

    iput-wide p5, p0, Lcom/vega/draft/Remove;->d:J

    const-string v0, "Remove"

    iput-object v0, p0, Lcom/vega/draft/Remove;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/Remove;->e:Ljava/lang/String;

    return-object v0
.end method
