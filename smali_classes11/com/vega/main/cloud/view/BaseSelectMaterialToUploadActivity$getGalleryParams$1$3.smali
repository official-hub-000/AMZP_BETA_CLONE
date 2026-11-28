.class public final Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->p1()Lcom/vega/gallery/ui/GalleryParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$3;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$getGalleryParams$1$3;->e:Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;

    iget-object v0, v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity;->M:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$toEdit$1;

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/BaseSelectMaterialToUploadActivity$toEdit$1;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
