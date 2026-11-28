.class public final Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;Ljava/util/Map;Ljava/lang/String;ZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;->a:Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const-string p4, "application/x-www-form-urlencoded"

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    const/4 p5, 0x1

    :cond_3
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->b:Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    iput-object v1, p0, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->c:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->d:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;->f:Z

    return-void
.end method
