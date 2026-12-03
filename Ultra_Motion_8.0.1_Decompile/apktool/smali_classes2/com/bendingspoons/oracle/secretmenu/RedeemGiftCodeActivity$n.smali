.class public final Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity$n;
.super Ljava/lang/Object;

# interfaces
.implements LNUH/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;


# direct methods
.method constructor <init>(Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity$n;->n:Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroid/content/DialogInterface;ILjava/lang/String;)V
    .locals 6

    const-string p2, "dialog"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "text"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity$n;->n:Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->n(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object v1

    new-instance v3, Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity$n$j;

    iget-object p1, p0, Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity$n;->n:Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;

    const/4 p2, 0x0

    invoke-direct {v3, p3, p1, p2}, Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity$n$j;-><init>(Ljava/lang/String;Lcom/bendingspoons/oracle/secretmenu/RedeemGiftCodeActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LGJW/Dsr;->nr(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/xuv;

    return-void
.end method
