.class public final Lcom/lemon/account/BanNotifyManager$showAccountDeletedDialog$1;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/lemon/account/BanReason;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/lemon/account/BanReason;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/BanNotifyManager$showAccountDeletedDialog$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/account/BanNotifyManager$showAccountDeletedDialog$1;->f:Lcom/lemon/account/BanReason;

    iput-object p3, p0, Lcom/lemon/account/BanNotifyManager$showAccountDeletedDialog$1;->g:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/lemon/account/BanNotifyManager;->a:Lcom/lemon/account/BanNotifyManager;

    iget-object v2, p0, Lcom/lemon/account/BanNotifyManager$showAccountDeletedDialog$1;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/BanNotifyManager$showAccountDeletedDialog$1;->f:Lcom/lemon/account/BanReason;

    iget-object v1, v0, Lcom/lemon/account/BanReason;->b:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/lemon/account/BanNotifyManager;->a(Lcom/lemon/account/BanNotifyManager;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/account/BanNotifyManager$showAccountDeletedDialog$1;->g:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/lemon/account/BanNotifyManager;->e(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
