.class public final Lcom/vega/edit/search/BaseSearchMaterialFragment$Companion$newInstance$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/BaseSearchMaterialFragment$Companion;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;ZZZZLcom/vega/edit/base/view/PanelDragState;Ljava/lang/Float;Ljava/lang/Integer;ZLjava/lang/String;)Lcom/vega/edit/search/SearchMaterialFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$Companion$newInstance$1$1$1;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$Companion$newInstance$1$1$1;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
