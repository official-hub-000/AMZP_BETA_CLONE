.class public final synthetic LX/0j8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0j8;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iput p2, p0, LX/0j8;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0j8;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iget v1, p0, LX/0j8;->b:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->n4(II)V

    return-void
.end method
