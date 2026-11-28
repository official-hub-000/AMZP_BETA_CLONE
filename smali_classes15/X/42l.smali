.class public final synthetic LX/42l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/42l;->a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/42l;->a:Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;

    iget-object v2, v4, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->d:Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;

    const-string v1, "-compliancemp.impl.AgeCheckRequestImpl-"

    const-string v0, "checkAgeBlockOrStart onPrimaryButtonClick"

    invoke-interface {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/LogService;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;

    const-string v2, "no_selection"

    const/16 v1, 0xa

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->h(Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckStatus;Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/lemon/clipmonetize/compliancemp/impl/age_service/AgeCheckRequestImpl;->g:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->c:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;->e:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckResult;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
