.class public final synthetic LX/1hN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/hair/view/adapter/HairAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/hair/view/adapter/HairAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hN;->a:Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1hN;->a:Lcom/xt/retouch/hair/view/adapter/HairAdapter;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->F:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v0, v1, Lcom/xt/retouch/hair/view/adapter/HairAdapter;->E:Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/hair/view/adapter/HairAdapter$HairEventCallback;->h()V

    :cond_0
    return-void
.end method
