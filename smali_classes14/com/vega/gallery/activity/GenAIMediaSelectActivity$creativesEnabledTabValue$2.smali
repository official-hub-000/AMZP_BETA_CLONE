.class public final Lcom/vega/gallery/activity/GenAIMediaSelectActivity$creativesEnabledTabValue$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/GenAIMediaSelectActivity;-><init>()V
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
        "Lcom/vega/gallery/ui/creatives/CreativesTabType;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/GenAIMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$creativesEnabledTabValue$2;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/gallery/activity/GenAIMediaSelectActivity$creativesEnabledTabValue$2;->e:Lcom/vega/gallery/activity/GenAIMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/gallery/activity/GenAIMediaSelectActivity;->z1()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/gallery/ui/creatives/CreativesTabType;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->e:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    aput-object v0, v2, v3

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->f:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    aput-object v0, v2, v4

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->g:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->h:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-array v1, v1, [Lcom/vega/gallery/ui/creatives/CreativesTabType;

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->e:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    aput-object v0, v1, v3

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesTabType;->f:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
