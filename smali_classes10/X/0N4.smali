.class public final synthetic LX/0N4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N4;->a:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0N4;->a:Lcom/vega/gallery/ui/BaseCollectionMaterialGridFragment;

    iget-object v1, v0, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->D:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->a(F)Z

    return-void
.end method
