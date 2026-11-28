.class public final Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$verify$accountLoginResultCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->v6(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/entity/AccountLoginResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/entity/AccountLoginResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/entity/AccountLoginResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$verify$accountLoginResultCallback$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$verify$accountLoginResultCallback$1;->f:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/lemon/entity/AccountLoginResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$verify$accountLoginResultCallback$1;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lcom/lemon/entity/AccountLoginResult;->a:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel$verify$accountLoginResultCallback$1;->f:Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;

    iget-object v0, p1, Lcom/lemon/entity/AccountLoginResult;->h:Ljava/lang/String;

    iput-object v0, v1, Lcom/lemon/account/email/base/viewmodel/AccountManagerViewModel;->k:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, p1, Lcom/lemon/entity/AccountLoginResult;->b:I

    const/16 v0, 0x6a8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x6a7

    if-eq v1, v0, :cond_0

    iget-object v0, p1, Lcom/lemon/entity/AccountLoginResult;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method
