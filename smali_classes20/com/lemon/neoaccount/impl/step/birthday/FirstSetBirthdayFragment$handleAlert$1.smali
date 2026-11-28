.class public final Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$handleAlert$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;


# direct methods
.method public constructor <init>(ILcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V
    .locals 1

    iput p1, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$handleAlert$1;->e:I

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$handleAlert$1;->f:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$handleAlert$1;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click"

    const-string v0, "Age_confirmation"

    invoke-static {v2, v1, v0}, Lcom/lemon/account/AccountReport;->u(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment$handleAlert$1;->f:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    iget-object v0, v0, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->n:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "hint_alert"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
