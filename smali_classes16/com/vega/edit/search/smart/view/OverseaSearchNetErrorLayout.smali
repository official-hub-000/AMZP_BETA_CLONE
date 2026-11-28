.class public final Lcom/vega/edit/search/smart/view/OverseaSearchNetErrorLayout;
.super Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const v0, 0x7f0c0d8c

    iput v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchNetErrorLayout;->d:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/search/smart/view/OverseaSearchNetErrorLayout;->d:I

    return v0
.end method
