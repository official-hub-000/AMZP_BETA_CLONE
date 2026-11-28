.class public final synthetic LX/1hm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hm;->a:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;

    iput p2, p0, LX/1hm;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1hm;->a:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;

    iget v3, p0, LX/1hm;->b:I

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->W(IZ)V

    iget-object v2, v4, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->m:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter$OnGroupClickListener;

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllGroupAdapter$OnGroupClickListener;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
