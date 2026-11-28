.class public final Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter$onBindViewHolder$2;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter$onBindViewHolder$2;->e:Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;->i:Landroid/content/Context;

    const-string v0, "//main/web"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "web_url"

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerChapterScriptAdapter;->k:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "web_is_dark_theme"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
