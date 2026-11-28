.class public final Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/iab/omid/library/mmadbridge/adsession/Partner;

.field public final b:Landroid/webkit/WebView;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/iab/omid/library/mmadbridge/adsession/VerificationScriptResource;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/iab/omid/library/mmadbridge/adsession/VerificationScriptResource;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/mmadbridge/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iab/omid/library/mmadbridge/adsession/Partner;",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/iab/omid/library/mmadbridge/adsession/VerificationScriptResource;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->c:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->d:Ljava/util/Map;

    iput-object p1, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->a:Lcom/iab/omid/library/mmadbridge/adsession/Partner;

    iput-object p2, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->b:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->h:Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;

    if-eqz p4, :cond_0

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    iget-object v0, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->g:Ljava/lang/String;

    iput-object p6, p0, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/iab/omid/library/mmadbridge/adsession/Partner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/iab/omid/library/mmadbridge/adsession/Partner;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/iab/omid/library/mmadbridge/adsession/VerificationScriptResource;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;"
        }
    .end annotation

    const-string v0, "OM SDK JS script content is null"

    move-object v3, p1

    invoke-static {v3, v0}, Lcom/iab/omid/library/mmadbridge/utils/g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VerificationScriptResources is null"

    move-object v4, p2

    invoke-static {v4, v0}, Lcom/iab/omid/library/mmadbridge/utils/g;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x100

    if-gt v1, v0, :cond_1

    :cond_0
    new-instance v0, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;

    sget-object p2, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;->c:Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;

    const/4 v2, 0x0

    move-object v1, p0

    move-object p0, p3

    invoke-direct/range {v0 .. v7}, Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContext;-><init>(Lcom/iab/omid/library/mmadbridge/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/iab/omid/library/mmadbridge/adsession/AdSessionContextType;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "CustomReferenceData is greater than 256 characters"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
