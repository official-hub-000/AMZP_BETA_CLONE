.class public final Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$tabList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;-><init>()V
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
        "Lcom/vega/property/optional/ui/search/viewdata/SearchTab;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$tabList$2;->e:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity$tabList$2;->e:Lcom/vega/property/optional/ui/search/activity/PropertySearchActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;

    sget-object v1, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->d:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->t:Lcom/vega/property/entity/PropertyScene;

    invoke-direct {v2, v0, v1}, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/ui/search/viewdata/SearchType;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;

    sget-object v1, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->f:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->u:Lcom/vega/property/entity/PropertyScene;

    invoke-direct {v2, v0, v1}, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/ui/search/viewdata/SearchType;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;

    sget-object v1, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->g:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->w:Lcom/vega/property/entity/PropertyScene;

    invoke-direct {v2, v0, v1}, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/ui/search/viewdata/SearchType;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;

    sget-object v1, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->e:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    sget-object v0, Lcom/vega/property/entity/PropertyScene;->v:Lcom/vega/property/entity/PropertyScene;

    invoke-direct {v2, v0, v1}, Lcom/vega/property/optional/ui/search/viewdata/SearchTab;-><init>(Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/ui/search/viewdata/SearchType;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method
