.class public final Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const-string v2, ""

    if-eqz v0, :cond_6

    move-object v1, v2

    :goto_0
    and-int/lit8 v0, p2, 0x20

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit16 v0, p2, 0x80

    if-eqz v0, :cond_2

    move-object p5, v2

    :cond_2
    and-int/lit16 v0, p2, 0x100

    if-eqz v0, :cond_3

    move-object p6, v2

    :cond_3
    and-int/lit16 v0, p2, 0x200

    if-eqz v0, :cond_4

    move-object p7, v2

    :cond_4
    and-int/lit16 v0, p2, 0x400

    if-eqz v0, :cond_5

    move-object p8, v2

    :cond_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->b:Ljava/lang/Integer;

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->c:I

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/model/AdHybridEventModel;->g:Ljava/lang/String;

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
