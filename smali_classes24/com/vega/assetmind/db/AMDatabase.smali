.class public abstract Lcom/vega/assetmind/db/AMDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/assetmind/db/AMDatabase$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/assetmind/db/AMDatabase$Companion;

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/assetmind/db/AMDatabase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/assetmind/db/AMDatabase$Companion;

    invoke-direct {v0}, Lcom/vega/assetmind/db/AMDatabase$Companion;-><init>()V

    sput-object v0, Lcom/vega/assetmind/db/AMDatabase;->e:Lcom/vega/assetmind/db/AMDatabase$Companion;

    sget-object v0, Lcom/vega/assetmind/db/AMDatabase$Companion$instance$2;->e:Lcom/vega/assetmind/db/AMDatabase$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/assetmind/db/AMDatabase;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Lcom/vega/assetmind/db/AMMediaDao;
.end method
