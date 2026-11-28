.class public final Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/base/BaseVerifyCodeFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onViewCreated$2;->e:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$onViewCreated$2;->e:Lcom/lemon/account/email/base/BaseVerifyCodeFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual {v2, v5, v7}, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->t4(Ljava/lang/String;Z)V

    iget-object v3, v2, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->q:Ljava/util/List;

    const-string v4, ""

    sget-object v8, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$verifyCode$1;->e:Lcom/lemon/account/email/base/BaseVerifyCodeFragment$verifyCode$1;

    const/16 v9, 0x1e

    move-object v6, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$verifyCode$2;

    invoke-direct {v0, v2}, Lcom/lemon/account/email/base/BaseVerifyCodeFragment$verifyCode$2;-><init>(Lcom/lemon/account/email/base/BaseVerifyCodeFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/lemon/account/email/base/BaseVerifyCodeFragment;->v4(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
