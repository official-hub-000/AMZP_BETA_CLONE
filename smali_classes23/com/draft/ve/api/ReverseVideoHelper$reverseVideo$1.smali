.class public final Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/draft/ve/api/ReverseVideoHelper;->b(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ve/data/TransMediaData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/draft/ve/api/ReverseVideoHelper;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ve/data/TransMediaData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/util/List;Lcom/draft/ve/api/ReverseVideoHelper;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/data/TransMediaData;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;",
            "Lcom/draft/ve/api/ReverseVideoHelper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->e:Lcom/vega/ve/data/TransMediaData;

    iput-object p2, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->g:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->h:I

    iput-object p5, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->i:Ljava/util/List;

    iput-object p6, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->j:Lcom/draft/ve/api/ReverseVideoHelper;

    iput-object p7, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->k:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->l:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->e:Lcom/vega/ve/data/TransMediaData;

    iget-object v0, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/ve/data/TransMediaData;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->e:Lcom/vega/ve/data/TransMediaData;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ve/data/TransMediaData;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v0, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->h:I

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->j:Lcom/draft/ve/api/ReverseVideoHelper;

    iget-object v1, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->i:Ljava/util/List;

    iget-object v3, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->k:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->l:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v5}, Lcom/draft/ve/api/ReverseVideoHelper;->b(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->k:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/draft/ve/api/ReverseVideoHelper$reverseVideo$1;->k:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
