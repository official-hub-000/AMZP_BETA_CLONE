.class public final Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$tabList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity;-><init>()V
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
        "Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$tabList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$tabList$2;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$tabList$2;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$tabList$2;->e:Lcom/vega/property/optional/ui/favorites/activity/PropertyFavoriteActivity$tabList$2;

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
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->g:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/property/settings/AiLibraryAb;->a:Lcom/vega/property/settings/AiLibraryAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/settings/AiLibraryAb$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->i:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->e:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->f:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->h:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
