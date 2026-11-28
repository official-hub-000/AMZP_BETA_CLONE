.class public final Lcom/lemon/account/view/LoginActivity$showDMAPolicyStatement$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/text/style/ClickableSpan;",
        "Landroid/view/View;",
        "Landroid/graphics/Rect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/account/view/LoginActivity;


# direct methods
.method public constructor <init>(Lcom/lemon/account/view/LoginActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/view/LoginActivity$showDMAPolicyStatement$1;->e:Lcom/lemon/account/view/LoginActivity;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Landroid/view/View;

    check-cast p3, Landroid/graphics/Rect;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, Lcom/lemon/account/view/LoginActivity$showDMAPolicyStatement$1;->e:Lcom/lemon/account/view/LoginActivity;

    const-string v0, "user"

    invoke-virtual {v1, v0, p3}, Lcom/lemon/account/view/LoginActivity;->c2(Ljava/lang/String;Landroid/graphics/Rect;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
