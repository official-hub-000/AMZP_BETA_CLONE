.class public final Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$2;->e:Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
