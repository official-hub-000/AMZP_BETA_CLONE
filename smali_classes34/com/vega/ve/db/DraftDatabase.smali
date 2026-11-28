.class public abstract Lcom/vega/ve/db/DraftDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ve/db/DraftDatabase$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ve/db/DraftDatabase$Companion;

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/ve/db/DraftDatabase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/db/DraftDatabase$Companion;

    invoke-direct {v0}, Lcom/vega/ve/db/DraftDatabase$Companion;-><init>()V

    sput-object v0, Lcom/vega/ve/db/DraftDatabase;->e:Lcom/vega/ve/db/DraftDatabase$Companion;

    sget-object v0, Lcom/vega/ve/db/DraftDatabase$Companion$instance$2;->e:Lcom/vega/ve/db/DraftDatabase$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ve/db/DraftDatabase;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Lcom/vega/ve/db/dao/MediaDataTransDao;
.end method

.method public abstract j()Lcom/vega/ve/db/dao/StableDao;
.end method
