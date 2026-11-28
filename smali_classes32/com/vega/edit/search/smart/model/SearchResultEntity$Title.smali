.class public final Lcom/vega/edit/search/smart/model/SearchResultEntity$Title;
.super Lcom/vega/edit/search/smart/model/SearchResultEntity;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/model/SearchResultEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Title"
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/vega/edit/search/smart/model/OverseaSearchLayoutViewType;->b:Lcom/vega/edit/search/smart/model/OverseaSearchLayoutViewType;

    invoke-direct {p0, v0}, Lcom/vega/edit/search/smart/model/SearchResultEntity;-><init>(Lcom/vega/edit/search/smart/model/OverseaSearchLayoutViewType;)V

    const v0, 0x7f1224fd

    iput v0, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$Title;->b:I

    return-void
.end method
