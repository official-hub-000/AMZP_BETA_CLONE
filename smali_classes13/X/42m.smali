.class public final synthetic LX/42m;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

.field public final synthetic b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/42m;->a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iput-object p2, p0, LX/42m;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/42m;->a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v3, p0, LX/42m;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;

    sget-object v2, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v2, v3, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->h(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

    invoke-direct {v0, v2, v3}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;-><init>(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
