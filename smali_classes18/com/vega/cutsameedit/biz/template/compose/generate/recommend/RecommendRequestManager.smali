.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendRequestManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendRequestManager$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendRequestManager$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendRequestManager$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendRequestManager$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendRequestManager;->a:Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendRequestManager$Companion;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendRequestManager$Companion$RECOMMEND_URL$2;->e:Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendRequestManager$Companion$RECOMMEND_URL$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendRequestManager;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
