.class public final Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/bridge/network/NetResponse$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:I

.field public final c:Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ILcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;JLjava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;-><init>(ILcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;JLjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->b:I

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->c:Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;

    iput-wide p3, p0, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->d:J

    iput-object p5, p0, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->f:Ljava/util/Map;

    new-instance v0, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse$logId$2;

    invoke-direct {v0, p0}, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse$logId$2;-><init>(Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->a:Lkotlin/Lazy;

    return-void
.end method
