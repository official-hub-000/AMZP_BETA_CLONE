.class public final Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$initView$3;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic r:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$initView$3;->r:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method


# virtual methods
.method public final Z(I)Landroidx/fragment/app/Fragment;
    .locals 4

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createFragment: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MyAllDraftActivity"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;->p:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment$Companion;

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$initView$3;->r:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;

    iget-object v0, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;

    invoke-direct {v2}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_draft_type"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$initView$3;->r:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;

    iget-object v0, v0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
