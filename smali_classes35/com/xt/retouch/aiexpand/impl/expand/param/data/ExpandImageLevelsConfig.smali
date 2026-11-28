.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig$Companion;


# instance fields
.field public final scaleItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scale_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;",
            ">;"
        }
    .end annotation
.end field

.field public final selectItem:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "select_item"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->selectItem:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->scaleItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->scaleItems:Ljava/util/List;

    return-object v0
.end method

.method public final b()Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->scaleItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    invoke-virtual {v2}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getId()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->selectItem:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;

    invoke-virtual {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;->getId()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->selectItem:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectItem="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->selectItem:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageSelectItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",scaleItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->scaleItems:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
