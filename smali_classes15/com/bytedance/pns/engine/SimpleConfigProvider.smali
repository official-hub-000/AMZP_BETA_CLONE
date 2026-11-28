.class public abstract Lcom/bytedance/pns/engine/SimpleConfigProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pns/engine/ConfigProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bizEnable(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final capacity()J
    .locals 2

    const-wide/16 v0, 0x64

    return-wide v0
.end method

.method public final enableActivate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final enableLog()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final enableNameListAbility()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final enableValidateAbility()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getStrategyAllowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStrategyBlockList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final tc()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final triggerIdEnable(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
