.class public final Lcom/ss/ugc/effectplatform/model/ServerConfig;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/ss/ugc/effectplatform/model/LoadedModelList;

.field public final b:Lbytekn/foundation/utils/Multimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbytekn/foundation/utils/Multimap<",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbytekn/foundation/utils/Multimap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbytekn/foundation/utils/Multimap<",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/ServerConfig;->b:Lbytekn/foundation/utils/Multimap;

    return-void
.end method
