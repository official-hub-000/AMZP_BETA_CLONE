.class public final synthetic Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static get()Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend$Companion;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend;

    return-object v0
.end method
