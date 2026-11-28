.class public final Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy$RemoveType;
    }
.end annotation


# static fields
.field public static final DEFAULT:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;


# instance fields
.field public mConfigUseInitFormat:Z

.field public mInitHeight:I

.field public mInitWidth:I

.field public mRemoveType:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy$RemoveType;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;

    const/16 v0, 0x780

    invoke-direct {v1, v0, v0}, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;-><init>(II)V

    sput-object v1, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;->DEFAULT:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy$RemoveType;->FIRST:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy$RemoveType;

    iput-object v0, p0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;->mRemoveType:Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy$RemoveType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;->mConfigUseInitFormat:Z

    iput p1, p0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;->mInitWidth:I

    iput p2, p0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;->mInitHeight:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[initWidth:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;->mInitWidth:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;->mInitHeight:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reConfigByRealFormat:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/ttm/player/UnifiedCodec/reuse/ReusePolicy;->mConfigUseInitFormat:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
