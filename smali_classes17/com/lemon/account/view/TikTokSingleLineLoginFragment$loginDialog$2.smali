.class public final Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/view/TikTokSingleLineLoginFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/LoadingDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;


# direct methods
.method public constructor <init>(Lcom/lemon/account/view/TikTokSingleLineLoginFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginDialog$2;->e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/ui/LoadingDialog;

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginDialog$2;->e:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object v2
.end method
