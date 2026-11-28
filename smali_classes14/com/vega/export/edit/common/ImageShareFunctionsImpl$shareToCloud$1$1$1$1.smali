.class public final Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ImageShareFunctionsImpl;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1$1;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iput-wide p2, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1$1;->f:J

    iput-wide p4, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1$1;->g:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->a:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->b:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1$1;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-wide v2, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1$1;->f:J

    iget-wide v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1$1;->g:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->f(JJ)V

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/lemon/cloud/spacerecycle/CheckShowStorageResult;->b:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1$1;->e:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    iget-wide v2, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1$1;->f:J

    iget-wide v0, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1$1$1;->g:J

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->f(JJ)V

    goto :goto_0
.end method
