.class public final Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;
.super Lcom/alightcreative/app/motion/activities/survey/xfY;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Lcom/alightcreative/app/motion/activities/survey/XSt$A;",
        "H",
        "Lcom/alightcreative/app/motion/activities/survey/XSt$A;",
        "b9Y",
        "()Lcom/alightcreative/app/motion/activities/survey/XSt$A;",
        "setViewModelFactory",
        "(Lcom/alightcreative/app/motion/activities/survey/XSt$A;)V",
        "viewModelFactory",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public H:Lcom/alightcreative/app/motion/activities/survey/XSt$A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/survey/xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final b9Y()Lcom/alightcreative/app/motion/activities/survey/XSt$A;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;->H:Lcom/alightcreative/app/motion/activities/survey/XSt$A;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x7f0600ab

    invoke-static/range {v1 .. v1}, Lcom/nextmotion/ueeax;->m(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-super {p0, p1}, Lcom/alightcreative/app/motion/activities/survey/xfY;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const-string v0, "getWindow(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LIRH/CU;->iVU()J

    move-result-wide v0

    invoke-static {v0, v1}, LC/i2;->uKP(J)I

    move-result v0

    invoke-static {}, LIRH/CU;->iVU()J

    move-result-wide v1

    invoke-static {v1, v2}, LC/i2;->uKP(J)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, LFKt/Nrb;->hUw(Landroid/view/Window;IIZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_5

    const-string v0, "survey"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "localization"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    sget-object v3, LpD/jxn/qnVvBA;->SmwZldzJgecjD:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$xfY;

    invoke-direct {v3, p0, p1, v0, v1}, Lcom/alightcreative/app/motion/activities/survey/SurveyActivity$xfY;-><init>(Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x39be1c09

    invoke-static {p1, v2, v3}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v2, v0}, Lm/xfY;->j(Landroidx/activity/qfV;LS1F/et;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
