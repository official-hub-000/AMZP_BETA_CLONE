.class public final Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$searchType$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/property/optional/ui/search/viewdata/SearchType;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$searchType$2;->e:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v2, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->c:Lcom/vega/property/optional/ui/search/viewdata/SearchType$Companion;

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment$searchType$2;->e:Lcom/vega/property/optional/ui/search/fragment/PropertySearchTypeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "SearchType"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->values()[Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->h:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
