.class public final Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$extraParams$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$extraParams$2;->e:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/cutout/common/BaseCutoutFragment$extraParams$2;->e:Lcom/xt/edit/design/cutout/common/BaseCutoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "extra_map"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_2
    return-object v1
.end method
