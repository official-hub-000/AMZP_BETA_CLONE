.class public final Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/BirthdayActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/account/BirthdayActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$8;->e:Lcom/lemon/account/BirthdayActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$8;->e:Lcom/lemon/account/BirthdayActivity;

    invoke-virtual {v1}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/lemon/account/BirthdayActivity;->z:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$8;->e:Lcom/lemon/account/BirthdayActivity;

    iget-object v0, v0, Lcom/lemon/account/BirthdayActivity;->y:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/lemon/account/BirthdayActivity$setupViewYearEditorStyle$8;->e:Lcom/lemon/account/BirthdayActivity;

    invoke-virtual {v1}, Lcom/lemon/account/BirthdayActivity;->C1()Lcom/lemon/account/email/viewmodel/BirthdayViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/viewmodel/BirthdayViewModel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/account/BirthdayActivity;->I1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
