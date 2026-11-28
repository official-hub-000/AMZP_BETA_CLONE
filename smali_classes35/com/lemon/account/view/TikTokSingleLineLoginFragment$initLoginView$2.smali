.class public final Lcom/lemon/account/view/TikTokSingleLineLoginFragment$initLoginView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/view/TikTokSingleLineLoginFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$initLoginView$2;->e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$initLoginView$2;->e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    iget-object v0, v1, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->F:Lcom/lemon/account/settings/LoginEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/account/settings/LoginEntity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->k0(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
