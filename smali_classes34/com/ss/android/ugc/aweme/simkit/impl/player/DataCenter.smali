.class public final enum Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;

.field public static final enum INS:Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;


# instance fields
.field public final preRenderedAids:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;

    const-string v0, "INS"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;->INS:Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;->$VALUES:[Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;->preRenderedAids:Ljava/util/Map;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;->$VALUES:[Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;

    return-object v0
.end method


# virtual methods
.method public getPreRenderType(Ljava/lang/String;)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;->preRenderedAids:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :goto_0
    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0
.end method

.method public recordPreRenderAction(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/DataCenter;->preRenderedAids:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
