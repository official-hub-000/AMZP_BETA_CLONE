.class public final Lcom/iab/omid/library/bytedance1/adsession/AdSessionContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/iab/omid/library/bytedance1/adsession/Partner;

.field public final b:Landroid/webkit/WebView;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iab/omid/library/bytedance1/adsession/VerificationScriptResource;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/iab/omid/library/bytedance1/adsession/VerificationScriptResource;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance1/adsession/Partner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContext;->c:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContext;->d:Ljava/util/Map;

    iput-object p1, p0, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContext;->a:Lcom/iab/omid/library/bytedance1/adsession/Partner;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContext;->b:Landroid/webkit/WebView;

    iput-object p2, p0, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContext;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContext;->h:Lcom/iab/omid/library/bytedance1/adsession/AdSessionContextType;

    if-eqz p3, :cond_0

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContext;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContext;->g:Ljava/lang/String;

    iput-object v4, p0, Lcom/iab/omid/library/bytedance1/adsession/AdSessionContext;->f:Ljava/lang/String;

    return-void
.end method
