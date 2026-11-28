.class public final synthetic LX/3xX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/applovin/impl/sdk/k;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/applovin/impl/sdk/k;Landroid/widget/ImageView;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3xX;->a:Ljava/lang/String;

    iput-object p2, p0, LX/3xX;->b:Lcom/applovin/impl/sdk/k;

    iput-object p3, p0, LX/3xX;->c:Landroid/widget/ImageView;

    iput-object p4, p0, LX/3xX;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3xX;->a:Ljava/lang/String;

    iget-object v2, p0, LX/3xX;->b:Lcom/applovin/impl/sdk/k;

    iget-object v1, p0, LX/3xX;->c:Landroid/widget/ImageView;

    iget-object v0, p0, LX/3xX;->d:Landroid/net/Uri;

    invoke-static {v3, v2, v1, v0}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->a(Ljava/lang/String;Lcom/applovin/impl/sdk/k;Landroid/widget/ImageView;Landroid/net/Uri;)V

    return-void
.end method
