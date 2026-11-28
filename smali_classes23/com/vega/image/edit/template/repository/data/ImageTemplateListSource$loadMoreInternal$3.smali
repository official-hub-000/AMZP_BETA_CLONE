.class public final Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMoreInternal$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/template/repository/model/TemplateListData;",
        "Lcom/vega/image/edit/template/repository/model/TemplateListData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/repository/model/TemplateListData;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/repository/model/TemplateListData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMoreInternal$3;->e:Lcom/vega/image/edit/template/repository/model/TemplateListData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$loadMoreInternal$3;->e:Lcom/vega/image/edit/template/repository/model/TemplateListData;

    return-object v0
.end method
