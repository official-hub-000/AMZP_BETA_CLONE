.class public final Lcom/lm/components/lynx/debug/util/SearchHelper$startSearch$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/util/SearchHelper;->h(Landroid/content/Context;Lcom/lm/components/lynx/debug/widget/ISearchable;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/widget/ISearchable;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/widget/ISearchable;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/debug/util/SearchHelper$startSearch$1$2;->a:Lcom/lm/components/lynx/debug/widget/ISearchable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/util/SearchHelper$startSearch$1$2;->a:Lcom/lm/components/lynx/debug/widget/ISearchable;

    invoke-interface {v0}, Lcom/lm/components/lynx/debug/widget/ISearchable;->b()V

    return-void
.end method

.method public final onQueryTextChange(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/util/SearchHelper$startSearch$1$2;->a:Lcom/lm/components/lynx/debug/widget/ISearchable;

    invoke-interface {v0, p1}, Lcom/lm/components/lynx/debug/widget/ISearchable;->c(Ljava/lang/String;)V

    return-void
.end method
