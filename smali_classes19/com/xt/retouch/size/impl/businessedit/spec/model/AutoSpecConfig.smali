.class public final Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig$Companion;


# instance fields
.field public final enableLocal:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_local"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;->Companion:Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;->enableLocal:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;ZILjava/lang/Object;)Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;->enableLocal:Z

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;->copy(Z)Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Z)Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;
    .locals 1

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;

    invoke-direct {v0, p1}, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;

    iget-boolean v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;->enableLocal:Z

    iget-boolean v0, p1, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;->enableLocal:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getEnableLocal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;->enableLocal:Z

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;->enableLocal:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AutoSpecConfig(enableLocal="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/model/AutoSpecConfig;->enableLocal:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
