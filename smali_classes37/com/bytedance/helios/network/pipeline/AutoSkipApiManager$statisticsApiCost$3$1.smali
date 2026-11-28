.class public final Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager$statisticsApiCost$3$1;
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

.field public final synthetic f:Lcom/bytedance/helios/api/config/AutoSkipApiConfig;


# direct methods
.method public constructor <init>(ILcom/bytedance/helios/api/config/AutoSkipApiConfig;)V
    .locals 1

    iput p1, p0, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager$statisticsApiCost$3$1;->e:I

    iput-object p2, p0, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager$statisticsApiCost$3$1;->f:Lcom/bytedance/helios/api/config/AutoSkipApiConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "statisticsApiCost not skip id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager$statisticsApiCost$3$1;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " autoSkipApiConfig: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/AutoSkipApiManager$statisticsApiCost$3$1;->f:Lcom/bytedance/helios/api/config/AutoSkipApiConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
