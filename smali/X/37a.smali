.class public final synthetic LX/37a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37a;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    iput-object p2, p0, LX/37a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, LX/37a;->c:Landroid/content/Context;

    iput-object p4, p0, LX/37a;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/37a;->a:Lcom/vega/publish/template/publish/view/PublishTemplateFragment;

    iget-object v2, p0, LX/37a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, LX/37a;->c:Landroid/content/Context;

    iget-object v1, p0, LX/37a;->d:Ljava/util/List;

    const-string v0, "replace"

    invoke-virtual {v4, v0}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->G4(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/view/PublishTemplateFragment;->z4()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/bean/MusicInfo;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->u6(Landroid/content/Context;Lcom/vega/audio/bean/MusicInfo;Z)V

    return-void
.end method
