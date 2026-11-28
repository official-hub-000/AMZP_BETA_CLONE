.class public final Lcom/vega/cutsameedit/biz/marketingscript/ComposeCacheManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/marketingscript/ComposeCacheManager$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/marketingscript/ComposeCacheManager$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/marketingscript/ComposeCacheManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/ComposeCacheManager;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->Companion:Lcom/vega/cutsameedit/gentemplate/MetaInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/ComposeCacheManager;->b:Ljava/util/List;

    return-void
.end method
