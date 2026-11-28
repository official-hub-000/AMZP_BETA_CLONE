.class public final Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder;->f0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder$bind$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder$bind$1;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder$bind$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder$bind$1;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$DeleteAccountViewHolder$bind$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->o:Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationService;

    new-instance v0, LX/1RP;

    invoke-direct {v0}, LX/1RP;-><init>()V

    invoke-interface {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/account_deactivation/AccountDeactivationService;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "profile"

    const-string v1, "click_delete_account"

    const-string v0, "enter_from"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
