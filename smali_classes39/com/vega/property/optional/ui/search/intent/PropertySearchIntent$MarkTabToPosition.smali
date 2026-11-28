.class public final Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$MarkTabToPosition;
.super Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MarkTabToPosition"
.end annotation


# instance fields
.field public final a:Lcom/vega/property/entity/PropertySearchTypeWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/property/entity/PropertySearchTypeWrapper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$MarkTabToPosition;->a:Lcom/vega/property/entity/PropertySearchTypeWrapper;

    return-void
.end method
