.class public final synthetic LX/1g3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/skin/SkinColorAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/skin/SkinColorAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1g3;->a:Lcom/xt/retouch/skin/SkinColorAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1g3;->a:Lcom/xt/retouch/skin/SkinColorAdapter;

    iget-object v0, v0, Lcom/xt/retouch/skin/SkinColorAdapter;->l:Lcom/xt/retouch/skin/SkinColorAdapter$SkinEffectEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/skin/SkinColorAdapter$SkinEffectEventListener;->c()V

    :cond_0
    return-void
.end method
