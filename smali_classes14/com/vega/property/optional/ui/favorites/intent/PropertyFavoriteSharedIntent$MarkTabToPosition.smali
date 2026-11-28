.class public final Lcom/vega/property/optional/ui/favorites/intent/PropertyFavoriteSharedIntent$MarkTabToPosition;
.super Lcom/vega/property/optional/ui/favorites/intent/PropertyFavoriteSharedIntent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/ui/favorites/intent/PropertyFavoriteSharedIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MarkTabToPosition"
.end annotation


# instance fields
.field public final a:Lcom/vega/property/entity/PropertyFavoriteTypeWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertyFavoriteTypeWrapper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/property/optional/ui/favorites/intent/PropertyFavoriteSharedIntent;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/favorites/intent/PropertyFavoriteSharedIntent$MarkTabToPosition;->a:Lcom/vega/property/entity/PropertyFavoriteTypeWrapper;

    return-void
.end method
