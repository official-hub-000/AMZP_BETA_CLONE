.class public final Lcom/vega/feedx/comment/CommentItemHolder$onCreate$20;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/comment/CommentItemHolder;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/comment/CommentItemHolder;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$20;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$20;

    invoke-direct {v0}, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$20;-><init>()V

    sput-object v0, Lcom/vega/feedx/comment/CommentItemHolder$onCreate$20;->e:Lcom/vega/feedx/comment/CommentItemHolder$onCreate$20;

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
    .locals 3

    check-cast p1, Lcom/vega/feedx/comment/CommentItemHolder;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/lemon/account/BanFunctionHelper;->a:Lcom/lemon/account/BanFunctionHelper;

    invoke-virtual {p1}, Lcom/vega/feedx/comment/CommentItemHolder;->f0()Lcom/vega/feedx/comment/model/CommentItemViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/comment/model/CommentItemViewModel;->b:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/lemon/account/BanFunctionHelper;->b(Landroid/content/Context;Lcom/vega/feedx/bean/SceneBlockDetailGroup;)V

    :cond_0
    invoke-virtual {p1}, Lcom/vega/feedx/comment/CommentItemHolder;->f0()Lcom/vega/feedx/comment/model/CommentItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/comment/model/CommentItemViewModel;->q6()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
