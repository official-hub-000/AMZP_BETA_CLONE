.class public final synthetic LX/43S;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

.field public final synthetic b:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/43S;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iput-object p2, p0, LX/43S;->b:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/43S;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iget-object v1, p0, LX/43S;->b:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Builder;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Builder;->a:Ljava/util/List;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token$MonthName;

    invoke-direct {v0, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token$MonthName;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x20

    invoke-static {p1, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->b(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Builder;C)V

    iget-object v1, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Builder;->a:Ljava/util/List;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token$DayOfMonth;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token$DayOfMonth;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x2c

    invoke-static {p1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->b(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Builder;C)V

    invoke-static {p1, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->b(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Builder;C)V

    iget-object v1, p1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Builder;->a:Ljava/util/List;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token$Year;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate$Format$Token$Year;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
