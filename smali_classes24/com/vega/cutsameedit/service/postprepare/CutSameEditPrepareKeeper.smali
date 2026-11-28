.class public final Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareKeeper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareKeeper;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/ICutSameEditPrepareManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareKeeper;

    invoke-direct {v0}, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareKeeper;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareKeeper;->a:Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareKeeper;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/service/postprepare/CutSameEditPrepareKeeper;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
