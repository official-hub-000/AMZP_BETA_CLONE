.class public Lcom/bytedance/sdk/openadsdk/core/model/SuC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/cq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;
    }
.end annotation


# instance fields
.field public final DL:I

.field public final DOZ:I

.field public final EHY:Z

.field public final EOr:J

.field public final Kn:F

.field public QfK:Lorg/json/JSONObject;

.field public final Rgg:J

.field public SuC:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Kn/cq$WK;",
            ">;"
        }
    .end annotation
.end field

.field public final WK:F

.field public ZNG:Z

.field public final be:I

.field public final cq:F

.field public final dr:F

.field public final epp:Ljava/lang/String;

.field public gtt:I

.field public qRR:Lorg/json/JSONObject;

.field public final stp:I

.field public zJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->be:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->WK:F

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->EOr:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->Kn:F

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Rgg:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->cq:F

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->dr:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->dr:F

    iget-wide v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->cq:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->Rgg:J

    iget-wide v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Kn:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->EOr:J

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->stp:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->be:I

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->DOZ:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->stp:I

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->DL:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->DOZ:I

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->epp:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->DL:I

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->gtt:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->epp:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK:Landroid/util/SparseArray;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->SuC:Landroid/util/SparseArray;

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->ZNG:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->EHY:Z

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->QfK:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->gtt:I

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->SuC:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->QfK:Lorg/json/JSONObject;

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->EHY:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->zJ:I

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->zJ:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->qRR:Lorg/json/JSONObject;

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->qRR:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/SuC;->ZNG:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;Lcom/bytedance/sdk/openadsdk/core/model/SuC$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/SuC;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;)V

    return-void
.end method
