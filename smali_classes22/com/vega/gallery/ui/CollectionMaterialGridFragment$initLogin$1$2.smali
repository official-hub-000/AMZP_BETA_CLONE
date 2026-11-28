.class public final Lcom/vega/gallery/ui/CollectionMaterialGridFragment$initLogin$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/CollectionMaterialGridFragment;->u4()V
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
.field public final synthetic e:Lcom/vega/ui/widget/CollectionLoginView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/CollectionLoginView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/CollectionMaterialGridFragment$initLogin$1$2;->e:Lcom/vega/ui/widget/CollectionLoginView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/CollectionMaterialGridFragment$initLogin$1$2;->e:Lcom/vega/ui/widget/CollectionLoginView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "collect_material"

    const-string v6, "collect_material"

    const-string v7, "collect_material"

    sget-object v8, Lcom/vega/gallery/ui/CollectionMaterialGridFragment$initLogin$1$2$1;->e:Lcom/vega/gallery/ui/CollectionMaterialGridFragment$initLogin$1$2$1;

    invoke-interface/range {v2 .. v8}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
