.class public final synthetic Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/ui/favorites/fragment/PropertyFavoriteFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->values()[Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    :try_start_0
    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->e:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->f:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->h:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->i:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
