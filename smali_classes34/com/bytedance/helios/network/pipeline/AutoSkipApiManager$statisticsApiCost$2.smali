.class public final Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager$statisticsApiCost$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager;->a(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:D

.field public final synthetic g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/bytedance/helios/api/config/AutoSkipApiConfig;


# direct methods
.method public constructor <init>(IDLjava/util/concurrent/CopyOnWriteArrayList;Lcom/bytedance/helios/api/config/AutoSkipApiConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ID",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/bytedance/helios/api/config/AutoSkipApiConfig;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager$statisticsApiCost$2;->e:I

    iput-wide p2, p0, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager$statisticsApiCost$2;->f:D

    iput-object p4, p0, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager$statisticsApiCost$2;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p5, p0, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager$statisticsApiCost$2;->h:Lcom/bytedance/helios/api/config/AutoSkipApiConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "statisticsApiCost skip id: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager$statisticsApiCost$2;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " average: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager$statisticsApiCost$2;->f:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " count: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager$statisticsApiCost$2;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " autoSkipApiConfig: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager$statisticsApiCost$2;->h:Lcom/bytedance/helios/api/config/AutoSkipApiConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
