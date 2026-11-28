.class public final Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$addBandSubTypeTabItem$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/android/material/tabs/TabLayout$TabView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/gallery/ui/CategoryLayout$Category;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;Ljava/lang/String;Lcom/vega/gallery/ui/CategoryLayout$Category;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$addBandSubTypeTabItem$1$1;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$addBandSubTypeTabItem$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$addBandSubTypeTabItem$1$1;->g:Lcom/vega/gallery/ui/CategoryLayout$Category;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$addBandSubTypeTabItem$1$1;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$addBandSubTypeTabItem$1$1;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->n(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$addBandSubTypeTabItem$1$1;->e:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$addBandSubTypeTabItem$1$1;->g:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->d(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
