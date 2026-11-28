.class public final synthetic LX/1lH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1lH;->a:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1lH;->a:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;

    iget-object v1, v2, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;->r:Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$onBindViewHolder$7$1;

    invoke-direct {v0, v2}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$onBindViewHolder$7$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/filter/impl/filter/FilterItemAdapter$OnFilterClickListener;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
