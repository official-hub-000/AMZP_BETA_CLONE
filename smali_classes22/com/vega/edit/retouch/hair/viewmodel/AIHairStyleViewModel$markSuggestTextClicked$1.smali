.class public final Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$markSuggestTextClicked$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel;->v6(Lcom/vega/edit/retouch/hair/model/AIHairSuggestText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/retouch/hair/model/AIHairSuggestText;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/retouch/hair/model/AIHairSuggestText;


# direct methods
.method public constructor <init>(Lcom/vega/edit/retouch/hair/model/AIHairSuggestText;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$markSuggestTextClicked$1;->e:Lcom/vega/edit/retouch/hair/model/AIHairSuggestText;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/retouch/hair/model/AIHairSuggestText;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Lcom/vega/edit/retouch/hair/model/AIHairSuggestText;->a:I

    iget-object v0, p0, Lcom/vega/edit/retouch/hair/viewmodel/AIHairStyleViewModel$markSuggestTextClicked$1;->e:Lcom/vega/edit/retouch/hair/model/AIHairSuggestText;

    iget v0, v0, Lcom/vega/edit/retouch/hair/model/AIHairSuggestText;->a:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
