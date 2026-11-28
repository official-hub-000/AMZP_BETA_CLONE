.class public final Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/homepage/black/BlackItemHolder;",
        "Lcom/vega/feedx/main/bean/Author;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$4;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$4;-><init>()V

    sput-object v0, Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$4;->e:Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/feedx/homepage/black/BlackItemHolder;

    check-cast p2, Lcom/vega/feedx/main/bean/Author;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/homepage/black/BlackItemHolder;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;

    new-instance v0, Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$4$1;

    invoke-direct {v0, p2}, Lcom/vega/feedx/homepage/black/BlackItemHolder$doSubscribe$4$1;-><init>(Lcom/vega/feedx/main/bean/Author;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModel;->w6(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
