.class final Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$A;
.super Ll0/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A"
.end annotation


# instance fields
.field private final T:Ljava/util/List;

.field final synthetic db:Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;

.field private final uKP:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/et;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, LGuB/pw/SFGURFo;->sAH:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newFeatureInfoList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$A;->db:Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity;

    invoke-direct {p0, p2, p3}, Ll0/xfY;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/et;)V

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$A;->uKP:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$A;->T:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public db(I)Landroidx/fragment/app/Fragment;
    .locals 2

    new-instance v0, LnMQ/A;

    invoke-direct {v0}, LnMQ/A;-><init>()V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$A;->uKP:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;

    invoke-virtual {v0, p1}, LnMQ/A;->K(Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeatureInfo;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$A;->T:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$A;->uKP:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final nvG(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/newfeature/NewFeaturePagerActivity$A;->T:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method
