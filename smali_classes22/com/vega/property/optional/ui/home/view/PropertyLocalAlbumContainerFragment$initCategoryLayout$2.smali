.class public final Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initCategoryLayout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment;->p4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category<",
        "+",
        "Lcom/vega/property/entity/MediaType;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initCategoryLayout$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initCategoryLayout$2;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initCategoryLayout$2;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initCategoryLayout$2;->e:Lcom/vega/property/optional/ui/home/view/PropertyLocalAlbumContainerFragment$initCategoryLayout$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
