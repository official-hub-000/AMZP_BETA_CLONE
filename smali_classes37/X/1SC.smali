.class public final synthetic LX/1SC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/TextView;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1SC;->a:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    iput-object p4, p0, LX/1SC;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/1SC;->c:Landroid/widget/TextView;

    iput-object p1, p0, LX/1SC;->d:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    iget-object v6, p0, LX/1SC;->a:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    iget-object v5, p0, LX/1SC;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, LX/1SC;->c:Landroid/widget/TextView;

    iget-object v3, p0, LX/1SC;->d:Landroid/widget/EditText;

    if-eqz p2, :cond_1

    const v0, 0x7f080baa

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, v6, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->m:Landroid/widget/DatePicker;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "birthdaySelector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    invoke-static {v6, v5, v3, v4, v1}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->h4(Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/widget/EditText;Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
