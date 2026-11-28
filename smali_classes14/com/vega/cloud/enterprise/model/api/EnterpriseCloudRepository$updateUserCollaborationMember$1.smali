.class public final Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationMember$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.enterprise.model.api.EnterpriseCloudRepository"
    f = "EnterpriseCloudRepository.kt"
    i = {}
    l = {
        0x97
    }
    m = "updateUserCollaborationMember"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationMember$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationMember$1;->r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationMember$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationMember$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationMember$1;->s:I

    iget-object v0, p0, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository$updateUserCollaborationMember$1;->r:Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCloudRepository;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
