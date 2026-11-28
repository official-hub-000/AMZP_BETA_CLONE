.class public final Lcom/vega/property/usecase/common/itemaction/ItemActionUseCase;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/property/usecase/common/itemaction/ItemActionUseCase;

.field public static final b:Lcom/vega/property/optional/repo/PropertyItemActionRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/common/itemaction/ItemActionUseCase;

    invoke-direct {v0}, Lcom/vega/property/usecase/common/itemaction/ItemActionUseCase;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/common/itemaction/ItemActionUseCase;->a:Lcom/vega/property/usecase/common/itemaction/ItemActionUseCase;

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/repo/PropertyItemActionRepository;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/PropertyItemActionRepository;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/common/itemaction/ItemActionUseCase;->b:Lcom/vega/property/optional/repo/PropertyItemActionRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
