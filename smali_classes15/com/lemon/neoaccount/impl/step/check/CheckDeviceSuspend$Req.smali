.class public final Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Req"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req$Companion;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Lcom/lemon/account/entity/TrackInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->d:Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/account/entity/TrackInfo;Ljava/util/Map;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->a:Ljava/util/Map;

    iput-boolean p3, p0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->b:Z

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->c:Lcom/lemon/account/entity/TrackInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->a:Ljava/util/Map;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->a:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->b:Z

    iget-boolean v0, p1, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->c:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->c:Lcom/lemon/account/entity/TrackInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->c:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v0}, Lcom/lemon/account/entity/TrackInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Req(requestParams="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->a:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", acceptCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trackInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/check/CheckDeviceSuspend$Req;->c:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
