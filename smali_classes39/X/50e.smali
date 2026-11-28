.class public final synthetic LX/50e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcn/everphoto/domain/core/entity/AssetComparator$Order;


# direct methods
.method public synthetic constructor <init>(Lcn/everphoto/domain/core/entity/AssetComparator$Order;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/50e;->a:Lcn/everphoto/domain/core/entity/AssetComparator$Order;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/50e;->a:Lcn/everphoto/domain/core/entity/AssetComparator$Order;

    check-cast p1, Lcn/everphoto/domain/core/entity/AssetEntry;

    check-cast p2, Lcn/everphoto/domain/core/entity/AssetEntry;

    invoke-static {v0, p1, p2}, Lcn/everphoto/domain/core/entity/AssetComparator;->lambda$generateAssetEntryComparator$1(Lcn/everphoto/domain/core/entity/AssetComparator$Order;Lcn/everphoto/domain/core/entity/AssetEntry;Lcn/everphoto/domain/core/entity/AssetEntry;)I

    move-result v0

    return v0
.end method
