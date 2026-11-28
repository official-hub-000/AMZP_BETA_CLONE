.class public final Lcom/bytedance/helios/cache/FeatureRegisterController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/apicache/store/FeatureRegister;


# static fields
.field public static final a:Lcom/bytedance/helios/cache/FeatureRegisterController;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/helios/cache/config/FeatureRegisterConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/cache/FeatureRegisterController;

    invoke-direct {v0}, Lcom/bytedance/helios/cache/FeatureRegisterController;-><init>()V

    sput-object v0, Lcom/bytedance/helios/cache/FeatureRegisterController;->a:Lcom/bytedance/helios/cache/FeatureRegisterController;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/helios/cache/FeatureRegisterController;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Ljava/lang/Object;)V
    .locals 7

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/cache/FeatureRegisterController;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/helios/cache/config/FeatureRegisterConfig;

    invoke-virtual {p4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->isReflection()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a:Lcom/bytedance/pumbaa/common/business/utils/RoMI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->c(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->isReflection()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p0, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    if-eqz p3, :cond_1

    array-length v0, p3

    if-nez v0, :cond_3

    :cond_1
    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/helios/cache/config/FeatureRegisterConfig;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/helios/cache/config/FeatureRegisterConfig;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/feature/Feature;

    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/feature/Feature;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/feature/FeatureCenter;->a(Ljava/lang/String;Lcom/bytedance/feature/Feature;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a:Lcom/bytedance/pumbaa/common/business/utils/RoMI;

    array-length v0, p3

    invoke-static {p3, v3, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->b([Ljava/lang/Object;I)I

    move-result v4

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a:Lcom/bytedance/pumbaa/common/business/utils/RoMI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v5}, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->b([Ljava/lang/Object;I)I

    move-result v4

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a:Lcom/bytedance/pumbaa/common/business/utils/RoMI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/pumbaa/common/business/utils/RoMI;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_6
    return-void
.end method
