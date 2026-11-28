.class public final Lcom/vega/commonedit/params/BaseEditCommonParams$loadProjectList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/params/BaseEditCommonParams;-><init>(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/gallery/GalleryData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/params/BaseEditCommonParams;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/params/BaseEditCommonParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/params/BaseEditCommonParams$loadProjectList$2;->e:Lcom/vega/commonedit/params/BaseEditCommonParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams$loadProjectList$2;->e:Lcom/vega/commonedit/params/BaseEditCommonParams;

    iget-object v1, v0, Lcom/vega/commonedit/params/BaseEditCommonParams;->a:Landroid/content/Intent;

    const/4 v0, 0x0

    const-string v2, "key_project_ext_uri"

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/IntentExKt;->b(Landroid/content/Intent;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    :goto_0
    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/params/BaseEditCommonParams$loadProjectList$2;->e:Lcom/vega/commonedit/params/BaseEditCommonParams;

    iget-object v0, v0, Lcom/vega/commonedit/params/BaseEditCommonParams;->a:Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
