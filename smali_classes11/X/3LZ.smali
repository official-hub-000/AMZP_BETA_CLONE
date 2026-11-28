.class public final synthetic LX/3LZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3LZ;->a:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget-object v8, p0, LX/3LZ;->a:Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;

    check-cast p1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v9, -0x1

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-wide v5, p1, Lcom/vega/publish/template/publish/viewmodel/IntelligentPlayerProcess;->a:J

    iget-wide v3, v7, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b:J

    cmp-long v0, v9, v3

    if-eqz v0, :cond_0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    iget-wide v1, v7, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->c:J

    add-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    iget-object v2, v8, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->i:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v1, v7, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->x6(Ljava/lang/String;Z)V

    move-wide v9, v3

    goto :goto_0

    :cond_1
    return-void
.end method
