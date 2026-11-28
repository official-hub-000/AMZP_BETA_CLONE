.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend$Companion;->a:Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend$Companion;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend$Companion$singletonImpl$2;->e:Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend$Companion$singletonImpl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/model/fake/IGmtPlayerDepend$Companion;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
