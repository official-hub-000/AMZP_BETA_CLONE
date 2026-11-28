.class public final Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$updateTypeList$typeList$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/lm/components/lynx/debug/widget/IFilter;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/lm/components/lynx/debug/widget/IFilter;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/logcat/FilterType;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/logcat/FilterType;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$updateTypeList$typeList$1$1$1;->e:Lcom/lm/components/lynx/debug/logcat/FilterType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterPopupWindow$updateTypeList$typeList$1$1$1;->e:Lcom/lm/components/lynx/debug/logcat/FilterType;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/logcat/FilterType;->c:Lcom/lm/components/lynx/debug/widget/FilterOption;

    invoke-static {p1, v0}, Lcom/lm/components/lynx/debug/widget/IFilterKt;->c(Ljava/util/List;Lcom/lm/components/lynx/debug/widget/FilterOption;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
