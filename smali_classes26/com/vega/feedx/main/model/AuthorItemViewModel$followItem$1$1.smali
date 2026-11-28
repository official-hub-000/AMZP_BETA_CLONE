.class public final Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1$1;->e:Lcom/vega/feedx/main/model/AuthorItemViewModel$followItem$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Lcom/vega/feedx/main/model/AuthorItemState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/jedi/arch/Loading;

    invoke-direct {v2}, Lcom/bytedance/jedi/arch/Loading;-><init>()V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v7, 0x1d

    move-object v6, v3

    invoke-static/range {v1 .. v7}, Lcom/vega/feedx/main/model/AuthorItemState;->h(Lcom/vega/feedx/main/model/AuthorItemState;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;JLcom/vega/feedx/main/bean/Author;I)Lcom/vega/feedx/main/model/AuthorItemState;

    move-result-object v0

    return-object v0
.end method
