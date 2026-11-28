.class public final synthetic LX/21s;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/nativesettings/language/AppLanguageChooseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nativesettings/language/AppLanguageChooseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21s;->a:Lcom/vega/nativesettings/language/AppLanguageChooseActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/21s;->a:Lcom/vega/nativesettings/language/AppLanguageChooseActivity;

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v4, v5, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->x:Landroid/widget/TextView;

    const/4 v3, 0x0

    const-string v2, "mSelectDoneBtn"

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f060532

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, Lcom/vega/nativesettings/language/AppLanguageChooseActivity;->x:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    const v0, 0x7f06052e

    goto :goto_1
.end method
