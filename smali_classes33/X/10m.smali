.class public final synthetic LX/10m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/smart/model/SearchResultEntity$Banner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/smart/model/SearchResultEntity$Banner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10m;->a:Lcom/vega/edit/search/smart/model/SearchResultEntity$Banner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/10m;->a:Lcom/vega/edit/search/smart/model/SearchResultEntity$Banner;

    nop

    iget-object v1, v0, Lcom/vega/edit/search/smart/model/SearchResultEntity$Banner;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/edit/search/smart/model/SearchResultEntity$Banner;->b:Lcom/vega/edit/search/smart/settings/BannerItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
