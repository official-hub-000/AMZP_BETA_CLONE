.class public final synthetic LX/1jW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/eliminate/EliminateAdapter;

.field public final synthetic b:Lcom/xt/retouch/edit/base/model/IItem;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/eliminate/EliminateAdapter;Lcom/xt/retouch/edit/base/model/IItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1jW;->a:Lcom/xt/edit/eliminate/EliminateAdapter;

    iput-object p2, p0, LX/1jW;->b:Lcom/xt/retouch/edit/base/model/IItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1jW;->a:Lcom/xt/edit/eliminate/EliminateAdapter;

    iget-object v1, p0, LX/1jW;->b:Lcom/xt/retouch/edit/base/model/IItem;

    iget-object v0, v0, Lcom/xt/edit/eliminate/EliminateAdapter;->z:Lcom/xt/edit/eliminate/EliminateAdapter$IOnSelect;

    invoke-interface {v0, v1}, Lcom/xt/edit/eliminate/EliminateAdapter$IOnSelect;->a(Lcom/xt/retouch/edit/base/model/IItem;)V

    return-void
.end method
