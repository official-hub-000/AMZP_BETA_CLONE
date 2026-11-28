.class public final Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/widget/EditText;

.field public final synthetic g:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Landroid/widget/TextView;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V
    .locals 1

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$2$2;->e:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$2$2;->f:Landroid/widget/EditText;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$2$2;->g:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$2$2;->e:Landroid/widget/TextView;

    const v0, 0x7f080773

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$2$2;->f:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$setupViewYearEditorStyle$2$2;->g:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    invoke-static {v1, v0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->g4(Landroid/widget/EditText;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
