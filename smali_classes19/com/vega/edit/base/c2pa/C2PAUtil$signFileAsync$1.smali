.class public final Lcom/vega/edit/base/c2pa/C2PAUtil$signFileAsync$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ttc2pa/TTC2PACallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/base/c2pa/C2PAUtil$signFileAsync$1;->a:J

    iput-boolean p6, p0, Lcom/vega/edit/base/c2pa/C2PAUtil$signFileAsync$1;->b:Z

    iput-object p3, p0, Lcom/vega/edit/base/c2pa/C2PAUtil$signFileAsync$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/c2pa/C2PAUtil$signFileAsync$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/c2pa/C2PAUtil$signFileAsync$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "signFile, errorCode: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorDesc: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultJson: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "C2PAUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/edit/base/c2pa/C2PAUtil$signFileAsync$1;->a:J

    sub-long/2addr v3, v0

    if-nez v2, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/base/c2pa/C2PAUtil$signFileAsync$1;->b:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/vega/edit/base/c2pa/C2PAUtil$signFileAsync$1;->c:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/c2pa/C2PAUtil$signFileAsync$1;->e:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const-string v6, ""

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_0
    iget-object v5, p0, Lcom/vega/edit/base/c2pa/C2PAUtil$signFileAsync$1;->d:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/c2pa/C2PAUtil$signFileAsync$1;->e:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;

    const-string v5, ""

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/c2pa/C2PAUtil$SignResult;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
