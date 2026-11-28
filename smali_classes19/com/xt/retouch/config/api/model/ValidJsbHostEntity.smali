.class public final Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/api/model/ValidJsbHostEntity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/config/api/model/ValidJsbHostEntity$Companion;


# instance fields
.field public final list:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/config/api/model/ValidJsbHostEntity$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/model/ValidJsbHostEntity$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;->Companion:Lcom/xt/retouch/config/api/model/ValidJsbHostEntity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;->list:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/config/data/LocalDefaultConfigData;->a:Lcom/xt/retouch/config/data/LocalDefaultConfigData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/xt/retouch/config/data/LocalDefaultConfigData;->b:Ljava/util/List;

    :cond_0
    invoke-direct {p0, p1}, Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;Ljava/util/List;ILjava/lang/Object;)Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;->list:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;->copy(Ljava/util/List;)Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;)Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;

    invoke-direct {v0, p1}, Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;

    iget-object v1, p0, Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;->list:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;->list:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;->list:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ValidJsbHostEntity(list="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/ValidJsbHostEntity;->list:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
