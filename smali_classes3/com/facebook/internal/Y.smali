.class public final Lcom/facebook/internal/Y;
.super Lcom/facebook/internal/XSt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/Y$xfY;
    }
.end annotation


# static fields
.field public static final cD:Lcom/facebook/internal/Y$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/internal/Y$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/internal/Y$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/internal/Y;->cD:Lcom/facebook/internal/Y$xfY;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/internal/XSt;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    if-nez p2, :cond_0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    sget-object v0, Lcom/facebook/internal/Y;->cD:Lcom/facebook/internal/Y$xfY;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/internal/Y$xfY;->hUw(Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/internal/XSt;->j(Landroid/net/Uri;)V

    return-void
.end method
