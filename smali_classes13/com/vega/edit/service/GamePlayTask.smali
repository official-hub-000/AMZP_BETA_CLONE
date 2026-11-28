.class public final Lcom/vega/edit/service/GamePlayTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/service/GamePlayTask$Companion;,
        Lcom/vega/edit/service/GamePlayTask$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public b:Lcom/vega/edit/service/GamePlayTaskStatus;

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/service/GamePlayTaskStatus;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:J

.field public e:I

.field public f:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/edit/base/aigeneratedata/Result;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/service/GamePlayTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/service/GamePlayTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/service/GamePlayTaskStatus;->a:Lcom/vega/edit/service/GamePlayTaskStatus;

    iput-object v0, p0, Lcom/vega/edit/service/GamePlayTask;->b:Lcom/vega/edit/service/GamePlayTaskStatus;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iput p1, p0, Lcom/vega/edit/service/GamePlayTask;->e:I

    iget-object v4, p0, Lcom/vega/edit/service/GamePlayTask;->f:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/edit/service/GamePlayTask;->b:Lcom/vega/edit/service/GamePlayTaskStatus;

    sget-object v0, Lcom/vega/edit/service/GamePlayTaskStatus;->c:Lcom/vega/edit/service/GamePlayTaskStatus;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-wide v0, p0, Lcom/vega/edit/service/GamePlayTask;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/vega/edit/service/GamePlayTaskStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/service/GamePlayTask;->b:Lcom/vega/edit/service/GamePlayTaskStatus;

    iget-object v0, p0, Lcom/vega/edit/service/GamePlayTask;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
