.class public final synthetic LX/1Un;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

.field public final synthetic b:Lcom/xt/retouch/business/templatetob/data/BaseItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;Lcom/xt/retouch/business/templatetob/data/BaseItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Un;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iput-object p2, p0, LX/1Un;->b:Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1Un;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v0, p0, LX/1Un;->b:Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->w4(Lcom/xt/retouch/business/templatetob/data/BaseItemData;)V

    return-void
.end method
