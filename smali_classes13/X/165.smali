.class public final synthetic LX/165;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;

.field public final synthetic c:Lcom/vega/container/session/core/ISession;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/165;->a:Ljava/util/List;

    iput-object p2, p0, LX/165;->b:Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;

    iput-object p3, p0, LX/165;->c:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, LX/165;->d:Ljava/util/List;

    iput-object p5, p0, LX/165;->e:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 9

    iget-object v0, p0, LX/165;->a:Ljava/util/List;

    iget-object v2, p0, LX/165;->b:Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;

    iget-object v3, p0, LX/165;->c:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, LX/165;->d:Ljava/util/List;

    iget-object v7, p0, LX/165;->e:Ljava/lang/Float;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/figure/bean/RetouchAllInfo;

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/vega/cutsameedit/biz/edit/beauty/BeautyApplyHelper;->b(Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/lang/String;Lcom/vega/edit/figure/bean/RetouchAllInfo;Ljava/lang/Float;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
