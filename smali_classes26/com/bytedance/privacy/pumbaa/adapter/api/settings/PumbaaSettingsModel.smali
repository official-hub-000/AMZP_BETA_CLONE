.class public final Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;
.super Ljava/lang/Object;


# instance fields
.field public pumbaaSettingsGetter:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;->pumbaaSettingsGetter:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;->pumbaaSettingsGetter:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;->copy(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;",
            ">;)",
            "Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;

    invoke-direct {v0, p1}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;

    iget-object v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;->pumbaaSettingsGetter:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;->pumbaaSettingsGetter:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getPumbaaSettingsGetter()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;->pumbaaSettingsGetter:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;->pumbaaSettingsGetter:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setPumbaaSettingsGetter(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettings;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;->pumbaaSettingsGetter:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;->pumbaaSettingsGetter:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PumbaaSettingsModel(pumbaaSettingsGetter="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
