.class public final Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$photoChooserAbility$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/retouch/IPhotoChooserAbility;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$photoChooserAbility$2$1;->a:Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$photoChooserAbility$2$1;->a:Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->finish()V

    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/fragment/RetouchMultiSelectFragment$photoChooserAbility$2$1;->a:Lcom/vega/gallery/fragment/RetouchMultiSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
