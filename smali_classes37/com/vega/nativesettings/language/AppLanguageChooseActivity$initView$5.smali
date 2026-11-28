.class public final Lcom/vega/nativesettings/language/AppLanguageChooseActivity$initView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/nativesettings/language/AppLanguageChooseActivity;


# direct methods
.method public constructor <init>(Lcom/vega/nativesettings/language/AppLanguageChooseActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity$initView$5;->e:Lcom/vega/nativesettings/language/AppLanguageChooseActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity$initView$5;->e:Lcom/vega/nativesettings/language/AppLanguageChooseActivity;

    iget-object v0, v0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->z:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity$initView$5;->e:Lcom/vega/nativesettings/language/AppLanguageChooseActivity;

    iget-object v0, v0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->w:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "mRegionGroup"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x7f091eea

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity$initView$5;->e:Lcom/vega/nativesettings/language/AppLanguageChooseActivity;

    iput-object v1, v0, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->z:Landroid/widget/ImageView;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
