.class public final synthetic LX/4IB;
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
    .locals 10

    new-instance v2, LX/41x;

    new-instance v3, LX/2ye;

    sget-object v0, Lorg/jetbrains/compose/resources/DensityQualifier;->f:Lorg/jetbrains/compose/resources/DensityQualifier;

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v5, "composeResources/com.lemon.clipmonetize.commerce_page_lv_oversea.generated.resources/drawable-xxhdpi/sign_resume_checkbox_checked_ultra.png"

    const-wide/16 v6, -0x1

    move-wide v8, v6

    invoke-direct/range {v3 .. v9}, LX/2ye;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "drawable:sign_resume_checkbox_checked_ultra"

    invoke-direct {v2, v0, v1}, LX/41x;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    return-object v2
.end method
