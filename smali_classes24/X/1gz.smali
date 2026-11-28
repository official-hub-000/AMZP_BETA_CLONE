.class public final synthetic LX/1gz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beauty/SkinTypeAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beauty/SkinTypeAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gz;->a:Lcom/xt/retouch/beauty/SkinTypeAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1gz;->a:Lcom/xt/retouch/beauty/SkinTypeAdapter;

    iget-object v0, v0, Lcom/xt/retouch/beauty/SkinTypeAdapter;->n:Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/beauty/SkinTypeAdapter$SkinTypeEnventListener;->a()V

    :cond_0
    return-void
.end method
