.class public final Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;
    .locals 2

    sget-object v1, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->f:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget-object v0, v1, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->g:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget-object v0, v1, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->e:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget-object v0, v1, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->h:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget-object v0, v1, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->i:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget-object v0, v1, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->j:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    goto :goto_0
.end method

.method public static b(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->f:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget v1, v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->b:I

    if-nez p0, :cond_9

    :cond_0
    sget-object v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->g:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget v1, v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->b:I

    if-nez p0, :cond_8

    :cond_1
    sget-object v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->e:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget v1, v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->b:I

    if-nez p0, :cond_7

    :cond_2
    sget-object v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->h:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget v1, v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->b:I

    if-nez p0, :cond_6

    :cond_3
    sget-object v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->i:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget v1, v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->b:I

    if-nez p0, :cond_5

    :cond_4
    sget-object v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->j:Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;

    iget-object v0, v0, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->a:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->a:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->a:Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->a:Ljava/lang/String;

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->a:Ljava/lang/String;

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/vega/property/optional/ui/favorites/viewdata/PFavoriteType;->a:Ljava/lang/String;

    goto :goto_0
.end method
