.class public final Lcom/vega/property/usecase/common/ConfigUseCase;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/property/usecase/common/ConfigUseCase;

.field public static final b:Lcom/vega/property/optional/repo/CommonConfigRepository;

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/common/ConfigUseCase;

    invoke-direct {v0}, Lcom/vega/property/usecase/common/ConfigUseCase;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/CommonConfigRepository;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->b:Lcom/vega/property/optional/repo/CommonConfigRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/property/entity/Constants$ViewStyle;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->b:Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->z:Lcom/vega/property/entity/PropertyScene;

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyScene;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    sget-object v3, Lcom/vega/property/entity/Constants$ViewStyle;->b:Lcom/vega/property/entity/Constants$ViewStyle$Companion;

    sget-object v2, Lcom/vega/property/optional/repo/CommonConfigRepository;->a:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_view_option"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/property/entity/Constants$ViewStyle;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/Constants$ViewStyle;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->e:Lcom/vega/property/entity/Constants$ViewStyle;

    :cond_0
    return-object v0
.end method

.method public static b()V
    .locals 4

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->b:Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/property/optional/repo/CommonConfigRepository;->f:Lcom/vega/kv/KvStorage;

    const-string v2, "has_show_property_save_tips"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sput-boolean v1, Lcom/vega/property/usecase/common/ConfigUseCase;->c:Z

    const-wide/16 v1, 0x1388

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase$recordShowPropertySaveTips$1;->e:Lcom/vega/property/usecase/common/ConfigUseCase$recordShowPropertySaveTips$1;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static c(Lcom/vega/property/entity/Constants$ViewStyle;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->b:Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/property/optional/repo/CommonConfigRepository;->a:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "key_view_option"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v1, p0, Lcom/vega/property/entity/Constants$ViewStyle;->a:I

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    return-void
.end method
