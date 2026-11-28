.class public final synthetic LX/1i5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1i5;->a:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1i5;->a:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->E:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;->a()V

    :cond_0
    return-void
.end method
