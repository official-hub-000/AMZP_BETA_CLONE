.class public final Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/filter/api/IFilterEventRegister;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FilterEvent"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;)V
    .locals 1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;-><init>(Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;Ljava/util/Map;Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;Ljava/util/Map;Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;->a:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;

    iput-object p2, p0, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;->c:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;

    iget-object v1, p0, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;->a:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;

    iget-object v0, p1, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;->a:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;->b:Ljava/util/Map;

    iget-object v0, p1, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;->b:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;->c:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;

    iget-object v0, p1, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;->c:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;->a:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;->c:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FilterEvent(eventType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;->a:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;->b:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/filter/api/IFilterEventRegister$FilterEvent;->c:Lcom/xt/retouch/filter/api/IFilterEventRegister$EventScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
