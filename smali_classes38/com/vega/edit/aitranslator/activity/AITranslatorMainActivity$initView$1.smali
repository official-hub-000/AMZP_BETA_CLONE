.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$1;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$1;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    const v0, 0x7f1229d4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->B:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/base/aitranslation/view/MouthShapeTipsPopup;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/base/aitranslation/view/MouthShapeTipsPopup;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Ljava/lang/CharSequence;)V

    invoke-static {v0, v1}, Lcom/vega/edit/base/aitranslation/view/MouthShapeTipsPopup;->a(Lcom/vega/edit/base/aitranslation/view/MouthShapeTipsPopup;Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
