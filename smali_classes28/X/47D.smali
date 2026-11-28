.class public final synthetic LX/47D;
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
    .locals 9

    new-instance v1, LX/41z;

    new-instance v2, LX/2ye;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "composeResources/com.lemon.clipmonetize.commerce_page_lv_oversea.generated.resources/font/AlbertSans-ExtraBold.ttf"

    const-wide/16 v5, -0x1

    move-wide v7, v5

    invoke-direct/range {v2 .. v8}, LX/2ye;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, LX/41z;-><init>(Ljava/util/Set;)V

    return-object v1
.end method
