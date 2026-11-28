.class public final Lcom/xt/edit/design/mosaic/MosaicReport;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/edit/CoreConsoleViewModel;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/xt/retouch/effect/api/mosaic/IMosaic;",
            ">;"
        }
    .end annotation
.end field

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicReport;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicReport;->c:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/edit/design/mosaic/MosaicReport;->d:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicReport;->a:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_2

    :goto_0
    iget v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->U0:I

    const v0, 0x7f091743

    if-ne v1, v0, :cond_0

    const-string v0, "mosaic"

    :goto_1
    return-object v0

    :cond_0
    const v0, 0x7f09172c

    if-ne v1, v0, :cond_1

    const-string v0, "eliminate"

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto :goto_1

    :cond_2
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
