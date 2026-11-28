.class public final Lcom/vega/gallery/main/BaseMainMediaFragment$transferHelper$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/main/BaseMainMediaFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$transferHelper$2$1$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment$transferHelper$2$1$1;->e:Lcom/vega/gallery/main/BaseMainMediaFragment;

    invoke-static {v0}, Lcom/vega/gallery/utils/ImportReportUtilKt;->a(Lcom/vega/gallery/main/BaseMainMediaFragment;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
