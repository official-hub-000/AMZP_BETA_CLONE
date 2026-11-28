.class public final Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromValue(I)Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->values()[Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->getValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_1
    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;->UNKNOWN:Lcom/ss/android/ugc/aweme/rich/reward/prerequest/TaskScene;

    goto :goto_1
.end method
