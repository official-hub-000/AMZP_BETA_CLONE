.class public final Lcom/vega/libsticker/handwrite/HandwriteExtraConfigHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/handwrite/HandwriteExtraConfigHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/handwrite/ExtraInfoParam;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/handwrite/HandwriteExtraConfigHelper$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/handwrite/HandwriteExtraConfigHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/libsticker/handwrite/HandwriteExtraConfigHelper$gson$2;->e:Lcom/vega/libsticker/handwrite/HandwriteExtraConfigHelper$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteExtraConfigHelper;->a:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/handwrite/HandwriteExtraConfigHelper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
