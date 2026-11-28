.class public final synthetic LX/0j4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseSearchMaterialFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0j4;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0j4;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v2}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->v4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->n5(Z)V

    :cond_0
    return-void
.end method
