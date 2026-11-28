.class public final synthetic LX/1ku;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ku;->a:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    iput p2, p0, LX/1ku;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1ku;->a:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;

    iget v3, p0, LX/1ku;->b:I

    iget-boolean v2, v4, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->l:Z

    const/16 v1, 0x8

    const/4 v0, 0x1

    invoke-static {v4, v3, v0, v2, v1}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->X(Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;IZZI)V

    iget-object v2, v4, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->o:Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$OnGroupClickListener;

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Lcom/xt/retouch/filter/impl/filter/FilterGroupBarAdapter$OnGroupClickListener;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
