.class public final Lcom/facebook/internal/r;
.super Lcom/facebook/internal/I28;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/r$j;
    }
.end annotation


# static fields
.field public static final t:Lcom/facebook/internal/r$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/internal/r$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/internal/r$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/internal/r;->t:Lcom/facebook/internal/r$j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/internal/I28;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    if-nez p2, :cond_0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    :cond_0
    sget-object v0, Lcom/facebook/internal/r;->t:Lcom/facebook/internal/r$j;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/internal/r$j;->n(Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/facebook/internal/I28;->rl(Landroid/net/Uri;)V

    return-void
.end method
