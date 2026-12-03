.class public final LqE/fuX$j;
.super Lfb/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LqE/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic rl:LqE/fuX$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LqE/fuX$j;

    invoke-direct {v0}, LqE/fuX$j;-><init>()V

    sput-object v0, LqE/fuX$j;->rl:LqE/fuX$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb/j;-><init>()V

    return-void
.end method

.method private static final J2(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    const-string v0, "oracle_response"

    invoke-static {p0, v0}, Landroidx/datastore/DataStoreFile;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static final O(ZLandroid/content/Context;LrB/Ml;)LqE/fuX;
    .locals 9

    new-instance v0, LqE/Dsr;

    sget-object v1, Landroidx/datastore/core/DataStoreFactory;->n:Landroidx/datastore/core/DataStoreFactory;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    sget-object v4, Lcom/bendingspoons/oracle/models/OracleResponse;->Companion:Lcom/bendingspoons/oracle/models/OracleResponse$n;

    invoke-virtual {v4}, Lcom/bendingspoons/oracle/models/OracleResponse$n;->serializer()LXA/Ml;

    move-result-object v4

    new-instance v5, Let/j;

    sget-object v6, LqE/fuX$j$w6;->n:LqE/fuX$j$w6;

    invoke-static {v3, v6, v2, v3}, Lkotlinx/serialization/json/Q;->rl(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/n;

    move-result-object v6

    new-instance v7, Let/Ml;

    invoke-direct {v7, v4, v6}, Let/Ml;-><init>(LXA/Ml;Lkotlinx/serialization/json/n;)V

    invoke-direct {v5, v7}, Let/j;-><init>(Let/n;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LzQ/j;->n()Lcom/squareup/moshi/Moshi;

    move-result-object v4

    new-instance v5, Let/j;

    new-instance v6, Let/I28;

    new-instance v7, LqE/fuX$j$j;

    invoke-direct {v7, v4}, LqE/fuX$j$j;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v7}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    invoke-direct {v6, v4}, Let/I28;-><init>(Lkotlin/Lazy;)V

    invoke-direct {v5, v6}, Let/j;-><init>(Let/n;)V

    :goto_0
    new-instance v4, LqE/Ml;

    if-eqz p0, :cond_1

    sget-object p0, Lcom/bendingspoons/oracle/models/OracleResponse;->Companion:Lcom/bendingspoons/oracle/models/OracleResponse$n;

    invoke-virtual {p0}, Lcom/bendingspoons/oracle/models/OracleResponse$n;->serializer()LXA/Ml;

    move-result-object p0

    sget-object v6, LqE/fuX$j$Ml;->n:LqE/fuX$j$Ml;

    invoke-static {v3, v6, v2, v3}, Lkotlinx/serialization/json/Q;->rl(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/n;

    move-result-object v2

    new-instance v3, Let/Ml;

    invoke-direct {v3, p0, v2}, Let/Ml;-><init>(LXA/Ml;Lkotlinx/serialization/json/n;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LzQ/j;->n()Lcom/squareup/moshi/Moshi;

    move-result-object p0

    new-instance v3, Let/I28;

    new-instance v2, LqE/fuX$j$n;

    invoke-direct {v2, p0}, LqE/fuX$j$n;-><init>(Lcom/squareup/moshi/Moshi;)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-direct {v3, p0}, Let/I28;-><init>(Lkotlin/Lazy;)V

    :goto_1
    invoke-direct {v4, p1, v3}, LqE/Ml;-><init>(Landroid/content/Context;Let/n;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, LqE/CN3;

    invoke-direct {v6, p1}, LqE/CN3;-><init>(Landroid/content/Context;)V

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Landroidx/datastore/core/DataStoreFactory;->t(Landroidx/datastore/core/DataStoreFactory;Landroidx/datastore/core/Serializer;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;LGJW/vd;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/datastore/core/DataStore;

    move-result-object p0

    invoke-static {p1}, LqE/qz;->rl(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    invoke-direct {v0, p0, p1, p2}, LqE/Dsr;-><init>(Landroidx/datastore/core/DataStore;Landroidx/datastore/core/DataStore;LrB/Ml;)V

    return-object v0
.end method

.method public static synthetic rl(ZLandroid/content/Context;LrB/Ml;)LqE/fuX;
    .locals 0

    invoke-static {p0, p1, p2}, LqE/fuX$j;->O(ZLandroid/content/Context;LrB/Ml;)LqE/fuX;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    invoke-static {p0}, LqE/fuX$j;->J2(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final nr(Landroid/content/Context;LrB/Ml;Z)LqE/fuX;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spiderSense"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LqE/Wre;

    invoke-direct {v0, p3, p1, p2}, LqE/Wre;-><init>(ZLandroid/content/Context;LrB/Ml;)V

    invoke-virtual {p0, v0}, Lfb/j;->n(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LqE/fuX;

    return-object p1
.end method
