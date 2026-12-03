.class final Lcom/alightcreative/account/n$Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/account/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Ml"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/account/n$Ml$j;
    }
.end annotation


# static fields
.field public static final J2:Lcom/alightcreative/account/n$Ml$j;

.field private static final KN:Lcom/alightcreative/account/n$Ml;

.field private static final Uo:Ljava/util/List;

.field private static final gh:Lcom/alightcreative/account/n$Ml;

.field private static final mUb:Lcom/alightcreative/account/n$Ml;

.field private static final qie:Lcom/alightcreative/account/n$Ml;

.field private static final xMQ:Lcom/alightcreative/account/n$Ml;


# instance fields
.field private O:Ljava/util/List;

.field private final n:Ljava/lang/String;

.field private nr:Lcom/alightcreative/account/n$w6;

.field private final rl:Z

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/alightcreative/account/n$Ml$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/account/n$Ml$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/account/n$Ml;->J2:Lcom/alightcreative/account/n$Ml$j;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/alightcreative/account/n$Ml;->Uo:Ljava/util/List;

    new-instance v1, Lcom/alightcreative/account/n$Ml;

    sget-object v5, Lcom/alightcreative/account/n$w6;->t:Lcom/alightcreative/account/n$w6;

    move-object v4, v5

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v2, "GetSkuList"

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/account/n$Ml;-><init>(Ljava/lang/String;ZLcom/alightcreative/account/n$w6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/alightcreative/account/n$Ml;->KN:Lcom/alightcreative/account/n$Ml;

    new-instance v5, Lcom/alightcreative/account/n$Ml;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "GetAccountDocument"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/alightcreative/account/n$Ml;-><init>(Ljava/lang/String;ZLcom/alightcreative/account/n$w6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lcom/alightcreative/account/n$Ml;->xMQ:Lcom/alightcreative/account/n$Ml;

    new-instance v6, Lcom/alightcreative/account/n$Ml;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v7, "GetCloudConfig"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/alightcreative/account/n$Ml;-><init>(Ljava/lang/String;ZLcom/alightcreative/account/n$w6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v6, Lcom/alightcreative/account/n$Ml;->mUb:Lcom/alightcreative/account/n$Ml;

    new-instance v2, Lcom/alightcreative/account/n$Ml;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v3, "VerifyPurchases"

    move-object v5, v4

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/alightcreative/account/n$Ml;-><init>(Ljava/lang/String;ZLcom/alightcreative/account/n$w6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v5

    sput-object v2, Lcom/alightcreative/account/n$Ml;->gh:Lcom/alightcreative/account/n$Ml;

    new-instance v2, Lcom/alightcreative/account/n$Ml;

    const-string v3, "FetchAvailablePurchase"

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/alightcreative/account/n$Ml;-><init>(Ljava/lang/String;ZLcom/alightcreative/account/n$w6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/alightcreative/account/n$Ml;->qie:Lcom/alightcreative/account/n$Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ZLcom/alightcreative/account/n$w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/account/n$Ml;->n:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/alightcreative/account/n$Ml;->rl:Z

    iput-object p3, p0, Lcom/alightcreative/account/n$Ml;->nr:Lcom/alightcreative/account/n$w6;

    sget-object p1, Lcom/alightcreative/account/n$Ml;->Uo:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ZLcom/alightcreative/account/n$w6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    sget-object p3, Lcom/alightcreative/account/n$w6;->n:Lcom/alightcreative/account/n$w6;

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/account/n$Ml;-><init>(Ljava/lang/String;ZLcom/alightcreative/account/n$w6;)V

    return-void
.end method

.method public static final synthetic J2()Lcom/alightcreative/account/n$Ml;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/n$Ml;->gh:Lcom/alightcreative/account/n$Ml;

    return-object v0
.end method

.method public static synthetic KN(Lcom/alightcreative/account/n$Ml;Ljava/lang/Throwable;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/n$Ml;->Uo(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public static final synthetic O()Lcom/alightcreative/account/n$Ml;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/n$Ml;->KN:Lcom/alightcreative/account/n$Ml;

    return-object v0
.end method

.method public static synthetic mUb(Lcom/alightcreative/account/n$Ml;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/alightcreative/account/n$Ml;->xMQ(Z)V

    return-void
.end method

.method public static final synthetic n()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/n$Ml;->Uo:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic nr()Lcom/alightcreative/account/n$Ml;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/n$Ml;->mUb:Lcom/alightcreative/account/n$Ml;

    return-object v0
.end method

.method public static final synthetic rl()Lcom/alightcreative/account/n$Ml;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/n$Ml;->qie:Lcom/alightcreative/account/n$Ml;

    return-object v0
.end method

.method public static final synthetic t()Lcom/alightcreative/account/n$Ml;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/n$Ml;->xMQ:Lcom/alightcreative/account/n$Ml;

    return-object v0
.end method


# virtual methods
.method public final HI()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/account/n$Ml;->t:I

    return v0
.end method

.method public final Ik(I)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/account/n$Ml;->t:I

    return-void
.end method

.method public final Uo(Ljava/lang/Throwable;Z)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput p2, p0, Lcom/alightcreative/account/n$Ml;->t:I

    :cond_0
    sget-object p2, Lcom/alightcreative/account/n$w6;->O:Lcom/alightcreative/account/n$w6;

    iput-object p2, p0, Lcom/alightcreative/account/n$Ml;->nr:Lcom/alightcreative/account/n$w6;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/account/n$Ml;->O:Ljava/util/List;

    return-void
.end method

.method public final az()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/account/n$Ml;->rl:Z

    return v0
.end method

.method public final ck()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/n$Ml;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final gh()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/account/n$Ml;->O:Ljava/util/List;

    iget-object v1, p0, Lcom/alightcreative/account/n$Ml;->nr:Lcom/alightcreative/account/n$w6;

    sget-object v2, Lcom/alightcreative/account/n$w6;->O:Lcom/alightcreative/account/n$w6;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final qie()Lcom/alightcreative/account/n$w6;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/n$Ml;->nr:Lcom/alightcreative/account/n$w6;

    return-object v0
.end method

.method public final ty()Z
    .locals 1

    iget v0, p0, Lcom/alightcreative/account/n$Ml;->t:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final xMQ(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/alightcreative/account/n$Ml;->t:I

    :cond_0
    sget-object p1, Lcom/alightcreative/account/n$w6;->t:Lcom/alightcreative/account/n$w6;

    iput-object p1, p0, Lcom/alightcreative/account/n$Ml;->nr:Lcom/alightcreative/account/n$w6;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/alightcreative/account/n$Ml;->O:Ljava/util/List;

    return-void
.end method
