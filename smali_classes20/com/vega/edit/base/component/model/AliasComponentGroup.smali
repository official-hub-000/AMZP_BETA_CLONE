.class public final Lcom/vega/edit/base/component/model/AliasComponentGroup;
.super Lcom/vega/edit/base/component/model/ComponentGroup;

# interfaces
.implements Lcom/vega/edit/base/component/model/ComponentAlias;


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    const/4 v3, 0x0

    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :goto_0
    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/component/model/ComponentGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/component/model/ComponentGroup;Ljava/util/List;)V

    iput-object p2, v0, Lcom/vega/edit/base/component/model/AliasComponentGroup;->i:Ljava/lang/String;

    iput-boolean p3, v0, Lcom/vega/edit/base/component/model/AliasComponentGroup;->j:Z

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/component/model/AliasComponentGroup;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/base/component/model/AliasComponentGroup;->j:Z

    return v0
.end method
