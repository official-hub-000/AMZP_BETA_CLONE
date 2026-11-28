.class public final Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickRename$dialog$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickRename$dialog$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickRename$dialog$1$2;

    invoke-direct {v0}, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickRename$dialog$1$2;-><init>()V

    sput-object v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickRename$dialog$1$2;->e:Lcom/vega/localdraft/draftlist/BaseDraftListFragment$onClickRename$dialog$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/vega/cloud/draft/Report;->a:Lcom/vega/cloud/draft/Report;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/draft/Report;->b:Lcom/vega/cloud/draft/Report$TabReportInfo;

    const/4 v4, 0x0

    sput-object v4, Lcom/vega/cloud/draft/Report;->b:Lcom/vega/cloud/draft/Report$TabReportInfo;

    const-string v3, "edit"

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/cloud/draft/Report$TabReportInfo;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v0, Lcom/vega/cloud/draft/Report$TabReportInfo;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/cloud/draft/Report$TabReportInfo;->c:Ljava/lang/String;

    :goto_0
    const-string v0, "cancel"

    invoke-static {v0, v2, v3, v1, v4}, Lcom/vega/cloud/draft/Report;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method
