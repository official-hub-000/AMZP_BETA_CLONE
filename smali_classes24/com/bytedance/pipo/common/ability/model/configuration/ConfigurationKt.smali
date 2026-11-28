.class public final Lcom/bytedance/pipo/common/ability/model/configuration/ConfigurationKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/common/ability/model/configuration/ConfigurationKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/common/ability/model/configuration/Configuration;->n:Lcom/bytedance/pipo/common/ability/enums/Env;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string v0, "6769d15c1fc4ebff20d79aebbe0f0cfa"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "225dff975bc950bac45a0effa960e8b8"

    goto :goto_0

    :cond_1
    const-string v0, "b01ad12d05598203a34287a4d1802c19"

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
