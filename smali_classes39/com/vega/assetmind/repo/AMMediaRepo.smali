.class public final Lcom/vega/assetmind/repo/AMMediaRepo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/assetmind/repo/AMMediaRepo;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/assetmind/repo/AMMediaRepo;

    invoke-direct {v0}, Lcom/vega/assetmind/repo/AMMediaRepo;-><init>()V

    sput-object v0, Lcom/vega/assetmind/repo/AMMediaRepo;->a:Lcom/vega/assetmind/repo/AMMediaRepo;

    sget-object v0, Lcom/vega/assetmind/repo/AMMediaRepo$dao$2;->e:Lcom/vega/assetmind/repo/AMMediaRepo$dao$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/assetmind/repo/AMMediaRepo;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/assetmind/db/AMMediaDao;
    .locals 1

    sget-object v0, Lcom/vega/assetmind/repo/AMMediaRepo;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/assetmind/db/AMMediaDao;

    return-object v0
.end method
