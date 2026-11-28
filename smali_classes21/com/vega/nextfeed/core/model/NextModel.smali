.class public abstract Lcom/vega/nextfeed/core/model/NextModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/nextfeed/core/model/NextModel$NextModelType;
    }
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/nextfeed/core/model/NextModel;->a:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/nextfeed/core/model/NextModel;->b:I

    sget-object v0, Lcom/vega/nextfeed/core/model/NextModel$NextModelType;->a:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    iput-object v0, p0, Lcom/vega/nextfeed/core/model/NextModel;->c:Lcom/vega/nextfeed/core/model/NextModel$NextModelType;

    return-void
.end method


# virtual methods
.method public d(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/nextfeed/core/model/NextModel;->e(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)Z

    move-result v0

    return v0
.end method

.method public abstract e(Lcom/vega/nextfeed/core/model/NextModel;Lcom/vega/nextfeed/core/model/NextModel;)Z
.end method

.method public f(Lcom/vega/nextfeed/core/model/NextModel;)Lcom/vega/nextfeed/core/diff/NextFeedPayloads;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lcom/vega/nextfeed/core/model/NextModel;->b:I

    return-void
.end method
