.class public final Lcom/vega/gallery/view/SmartAdsLinkInputDialog$setupLinkActions$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/view/SmartAdsLinkInputDialog;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/view/SmartAdsLinkInputDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog$setupLinkActions$2;->e:Lcom/vega/gallery/view/SmartAdsLinkInputDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog$setupLinkActions$2;->e:Lcom/vega/gallery/view/SmartAdsLinkInputDialog;

    iget-object v0, v0, Lcom/vega/gallery/view/SmartAdsLinkInputDialog;->m:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
