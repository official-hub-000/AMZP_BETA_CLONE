.class public final synthetic LX/1i7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;


# direct methods
.method public synthetic constructor <init>(ILcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1i7;->a:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    iput p1, p0, LX/1i7;->b:I

    iput-object p3, p0, LX/1i7;->c:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1i7;->a:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    iget v1, p0, LX/1i7;->b:I

    iget-object v0, p0, LX/1i7;->c:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->k0(ILcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    return-void
.end method
