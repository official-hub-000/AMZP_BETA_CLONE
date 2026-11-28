.class public final Lcom/vega/edit/crossmaterial/CrossMaterialFragment$adapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/crossmaterial/CrossMaterialFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/crossmaterial/adapter/CrossMaterialAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/crossmaterial/CrossMaterialFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$adapter$2;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialAdapter;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/CrossMaterialFragment$adapter$2;->e:Lcom/vega/edit/crossmaterial/CrossMaterialFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v1}, Lcom/vega/edit/crossmaterial/adapter/CrossMaterialAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v2
.end method
