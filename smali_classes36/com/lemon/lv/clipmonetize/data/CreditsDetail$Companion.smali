.class public final Lcom/lemon/lv/clipmonetize/data/CreditsDetail$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/clipmonetize/data/CreditsDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final default()Lcom/lemon/lv/clipmonetize/data/CreditsDetail;
    .locals 11

    new-instance v0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;

    new-instance v1, Lcom/lemon/lv/clipmonetize/data/CreditItem;

    const-string v2, ""

    const-wide/16 v3, 0x0

    move-wide v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/lemon/lv/clipmonetize/data/CreditItem;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/lemon/lv/clipmonetize/data/CreditItem;

    const-string v5, ""

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-direct/range {v4 .. v9}, Lcom/lemon/lv/clipmonetize/data/CreditItem;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/lemon/lv/clipmonetize/data/CreditItem;

    const-string v6, ""

    const-wide/16 v7, 0x0

    move-wide v9, v7

    invoke-direct/range {v5 .. v10}, Lcom/lemon/lv/clipmonetize/data/CreditItem;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lcom/lemon/lv/clipmonetize/data/CreditItem;

    const-string v6, ""

    const-wide/16 v7, 0x0

    move-wide v9, v7

    invoke-direct/range {v5 .. v10}, Lcom/lemon/lv/clipmonetize/data/CreditItem;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/lemon/lv/clipmonetize/data/CreditsDetail;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/lemon/lv/clipmonetize/data/CreditsDetail;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/CreditsDetail$$serializer;->INSTANCE:Lcom/lemon/lv/clipmonetize/data/CreditsDetail$$serializer;

    return-object v0
.end method
