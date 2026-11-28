.class public final Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$groupId$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$groupId$2;->e:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment$groupId$2;->e:Lcom/vega/property/optional/ui/trash/fragment/PropertyCloudGroupTrashFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key_group_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
