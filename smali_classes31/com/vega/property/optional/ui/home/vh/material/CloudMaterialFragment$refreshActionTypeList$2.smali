.class public final Lcom/vega/property/optional/ui/home/vh/material/CloudMaterialFragment$refreshActionTypeList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/vh/material/CloudMaterialFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/property/entity/PropertyItemActionType;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/property/optional/ui/home/vh/material/CloudMaterialFragment$refreshActionTypeList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/material/CloudMaterialFragment$refreshActionTypeList$2;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/home/vh/material/CloudMaterialFragment$refreshActionTypeList$2;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/home/vh/material/CloudMaterialFragment$refreshActionTypeList$2;->e:Lcom/vega/property/optional/ui/home/vh/material/CloudMaterialFragment$refreshActionTypeList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Lcom/vega/property/entity/PropertyItemActionType;

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->a:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->e:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->f:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->h:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->i:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->k:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->l:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/property/entity/PropertyItemActionType;->v:Lcom/vega/property/entity/PropertyItemActionType;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
