.class public Lcom/vega/edit/base/component/model/Component;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/vega/edit/base/component/model/ComponentGroup;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p2, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v1, v0}, Lcom/vega/edit/base/component/model/Component;-><init>(Ljava/lang/String;Lcom/vega/edit/base/component/model/ComponentGroup;Ljava/util/List;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/component/model/ComponentGroup;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/component/model/ComponentGroup;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/component/model/Component;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/component/model/Component;->b:Lcom/vega/edit/base/component/model/ComponentGroup;

    iput-object p3, p0, Lcom/vega/edit/base/component/model/Component;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/component/model/Component;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lcom/vega/edit/base/component/model/ComponentGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/component/model/Component;->b:Lcom/vega/edit/base/component/model/ComponentGroup;

    return-object v0
.end method

.method public f(Lcom/vega/edit/base/component/model/ComponentGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/component/model/Component;->b:Lcom/vega/edit/base/component/model/ComponentGroup;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
