.class public final Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2$4;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask$generateAigc$2$4;->e:Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/task/CutSameAigcGamePlayTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->g:Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    return-object v0
.end method
