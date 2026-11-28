.class public final Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$DoSearch;
.super Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DoSearch"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$DoSearch;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/property/optional/ui/search/intent/PropertySearchIntent$DoSearch;->b:Z

    return-void
.end method
