.class public final synthetic LX/4M4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v3, LX/41y;

    new-instance v4, LX/2ye;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v5

    const-string v6, "composeResources/com.lemon.clipmonetize.commerce_page_lv_oversea.generated.resources/values/do_not_modify_strings.commonMain.cvr"

    const-wide/16 v7, 0x19a4

    const-wide/16 v9, 0x5d

    invoke-direct/range {v4 .. v10}, LX/2ye;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    invoke-static {v4}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "string:h5_auto_renewal_back_plan_list2_ultra"

    const-string v0, "h5_auto_renewal_back_plan_list2_ultra"

    invoke-direct {v3, v1, v0, v2}, LX/41y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-object v3
.end method
