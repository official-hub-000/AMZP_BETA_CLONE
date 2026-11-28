.class public final enum Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/cache/ICacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CacheMode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

.field public static final Companion:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode$Companion;

.field public static final enum FirstMemoryThenDisk:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

.field public static final enum FromDisk:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

.field public static final enum FromMemory:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    new-instance v2, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    const-string v1, "FromMemory"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->FromMemory:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    const-string v1, "FromDisk"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->FromDisk:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    aput-object v2, v3, v0

    new-instance v2, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    const-string v1, "FirstMemoryThenDisk"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->FirstMemoryThenDisk:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    aput-object v2, v3, v0

    sput-object v3, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->$VALUES:[Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    new-instance v0, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->Companion:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->value:I

    return-void
.end method

.method public static final valueOf(I)Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->Companion:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode$Companion;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode$Companion;->valueOf(I)Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->$VALUES:[Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    return-object v0
.end method
